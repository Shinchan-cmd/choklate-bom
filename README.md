# 🍫 ChoklateBom

A Python-based tool that uses ngrok to generate a public URL.

## ⚠️ Educational Use Only

ChoklateBom is an educational cybersecurity demonstration created to help understand phishing techniques and improve security awareness.

**Safety guidelines:**
- For authorized educational demonstrations only.
- Do not use against unsuspecting individuals.
- Do not collect real credentials or sensitive information.
- Use fictional test accounts and controlled environments.

This project is not intended for credential theft, impersonation, or unauthorized access.

## 📋 Requirements

Before running this project, make sure you have:

1. **Python 3** installed on your system.
2. **ngrok** installed on your system.
3. A registered **ngrok account**.
4. Your personal **ngrok authentication token**.
5. An active internet connection.

## ⚙️ Installation & Setup

### 1. Install Python

Download Python from:
https://www.python.org/downloads/

Verify installation:

```bash
python --version
```

### 2. Install ngrok

Download ngrok:
https://ngrok.com/download

Follow the official installation instructions for your operating system.

### 3. Configure ngrok

Create an ngrok account:
https://dashboard.ngrok.com/signup

Get your authentication token from:
https://dashboard.ngrok.com/get-started/your-authtoken

Configure it using:

```bash
ngrok config add-authtoken YOUR_NGROK_AUTHTOKEN
```

**Important:** Never share your authentication token or upload it to GitHub.

### 4. Download the Project

Clone the repository:

```bash
git clone YOUR_GITHUB_REPOSITORY_URL
```

Navigate into the project folder:

```bash
cd YOUR_PROJECT_FOLDER
```

### 5. Run the Tool

```bash
python choklatebom.py
```

Follow the instructions displayed by the program.

## ⚠️ Security Notice

This tool uses ngrok to make a locally running service accessible through a public URL.

Only expose services and content that you are authorized to share. Do not share private information or credentials through a public endpoint.

## 👨‍💻 Author

GitHub: [@Shinchan-cmd](https://github.com/Shinchan-cmd)

---

*Built with Python 🐍*
