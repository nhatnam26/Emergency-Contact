# 🆘 Emergency Contact

![Contract Explorer Screenshot](image/screenshot/explorer.png)

## 📍 Contract Address

**Network**: Testnet
**Package ID**: `0xce7d99e0362730b7be1ed5d335ea4ca21fa13613be1eb87a0437088308712d6c`
**Explorer**: [View on Explorer](https://explorer.iota.org/object/0xce7d99e0362730b7be1ed5d335ea4ca21fa13613be1eb87a0437088308712d6c?network=testnet)
## 📋 Description

Emergency Contact is a blockchain-powered dApp that allows you to store and manage emergency contacts in a decentralized way. Your emergency contacts are stored securely on the IOTA blockchain, ensuring they're always accessible and never lost.

**Smart Contract**: [View on IOTA Explorer](https://explorer.iota.org/object/0xce7d99e0362730b7be1ed5d335ea4ca21fa13613be1eb87a0437088308712d6c?network=testnet)

## 🚀 Quick Start

```bash
# Install dependencies
npm install --legacy-peer-deps

# Deploy the smart contract
npm run iota-deploy

# Start development server
npm run dev
```

## 💡 How It Works

1. **Create Contact Manager**: Deploy the smart contract to create your emergency contact storage
2. **Add Contacts**: Use `add_contact()` to store emergency contacts on-chain
3. **Manage Contacts**: Remove contacts using `remove_contact()` when needed
4. **Quick Access**: Query `get_contact_count()` to verify your contacts are stored

Your emergency contacts are:
- **Always Available**: Accessible from anywhere with your wallet
- **Secure**: Protected by blockchain security
- **Private**: Only you can access your contacts
- **Permanent**: Never lost or deleted accidentally

## ✨ Features

- 🆘 **Emergency Ready**: Quick access to emergency contacts
- 🔐 **Secure Storage**: Contacts stored on blockchain
- 🔒 **Privacy Protected**: Only you control your contacts
- 📊 **Contact Management**: Add and remove contacts easily
- 🌐 **Always Accessible**: Access from any device
- ⚡ **Fast Access**: Quick contact retrieval
- 💰 **Low Cost**: Minimal transaction fees
- 🛡️ **Reliable**: Never lose your emergency contacts

## 🛠️ Technical Stack

- **Frontend**: Next.js 16, React 19, TypeScript
- **Blockchain**: IOTA Smart Contracts (Move)
- **Wallet**: IOTA dApp Kit
- **UI**: Radix UI, Tailwind CSS

## 📚 Documentation

For detailed instructions, see **[INSTRUCTION_GUIDE.md](./INSTRUCTION_GUIDE.md)**

## 🔗 Contract Functions

- `create()` - Initialize emergency contact manager
- `add_contact()` - Add an emergency contact
- `remove_contact()` - Remove an emergency contact
- `get_contact_count()` - Get total contact count

## 🌐 Learn More

- [IOTA Documentation](https://wiki.iota.org/)
- [IOTA dApp Kit](https://github.com/iotaledger/dapp-kit)
- [Next.js Documentation](https://nextjs.org/docs)

## 📄 License

MIT

---

Built with ❤️ on IOTA
