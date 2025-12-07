// Copyright (c) Mysten Labs, Inc.
// Modifications Copyright (c) 2024 IOTA Stiftung
// SPDX-License-Identifier: Apache-2.0

/// Emergency Contact Contract
/// A shared object for managing emergency contacts.
/// Rules:
/// - anyone can create and share an emergency contact manager
/// - owner can add emergency contacts
/// - owner can remove emergency contacts
/// - owner can update contact count
module emergencycontact::contract {
  /// A shared emergency contact object.
  public struct Emergencycontact has key {
    id: UID,
    owner: address,
    contact_count: u64
  }

  /// Create and share a Emergencycontact object.
  public fun create(ctx: &mut TxContext) {
    transfer::share_object(Emergencycontact {
      id: object::new(ctx),
      owner: ctx.sender(),
      contact_count: 0
    })
  }

  /// Add emergency contact (only owner can add)
  public fun add_contact(emergency: &mut Emergencycontact, ctx: &TxContext) {
    assert!(emergency.owner == ctx.sender(), 0);
    emergency.contact_count = emergency.contact_count + 1;
  }

  /// Remove emergency contact (only owner can remove)
  public fun remove_contact(emergency: &mut Emergencycontact, ctx: &TxContext) {
    assert!(emergency.owner == ctx.sender(), 0);
    assert!(emergency.contact_count > 0, 1);
    emergency.contact_count = emergency.contact_count - 1;
  }

  /// Get contact count
  public fun get_contact_count(emergency: &Emergencycontact): u64 {
    emergency.contact_count
  }
}

