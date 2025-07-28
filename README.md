# Chris Titus Tech's MacOS Utility

[![Version](https://img.shields.io/github/v/release/ChrisTitusTech/macutil?color=%230567ff&label=Latest%20Release&style=for-the-badge)](https://github.com/ChrisTitusTech/macutil/releases/latest)
![GitHub Downloads (specific asset, all releases)](https://img.shields.io/github/downloads/ChrisTitusTech/macutil/macutil?label=Total%20Downloads&style=for-the-badge)

> [!NOTE]
> Since the project is still in active development, you may encounter some issues. Please consider [submitting feedback](https://github.com/ChrisTitusTech/macutil/issues) if you do.

## Quickstart

1.  **Download the latest release from the [Releases page](https://github.com/ChrisTitusTech/macutil/releases/latest).**
2.  **Right-click the application and select "Open".**

## How it Works

The application consists of two main parts:

*   **A GUI application** built with F# and Avalonia that provides a user-friendly interface for running the scripts.
*   **A collection of shell scripts** that perform the actual system modifications.

The GUI application reads the `scripts/tabs.toml` file to discover the available script categories. It then reads the `tab_data.toml` file in each category directory to get the list of available scripts and their descriptions. When you click the "Run Script" button, the GUI executes the corresponding shell script.

## Troubleshooting

*   **"macutil" cannot be opened because the developer cannot be verified.**
    *   This happens because the application is not yet code-signed and notarized. To fix this, you can either right-click the application and select "Open" or run the following command in your terminal:
        ```bash
        xattr -d com.apple.quarantine /Applications/macutil.app
        ```
*   **A script fails to run.**
    *   Please open an issue on GitHub and provide the full output from the application.

## 💖 Support

If you find macutil helpful, please consider giving it a ⭐️ to show your support!

## 🛠 Contributing

We welcome contributions from the community! Before you start, please review our [Contributing Guidelines](.github/CONTRIBUTING.md) to understand how to make the most effective and efficient contributions.

## 🏅 Thanks to All Contributors

Thank you to everyone who has contributed to the development of macutil. Your efforts are greatly appreciated, and you're helping make this tool better for everyone!

[![Contributors](https://contrib.rocks/image?repo=ChrisTitusTech/macutil)](https://github.com/ChrisTitusTech/macutil/graphs/contributors)

## 📜 Contributor Milestones

- 2025/07/21: Claude Sonnet 4 makes boilerplate code for the project.

## ⚖️ License

This project is licensed under the MIT License. See the [LICENSE](LICENSE) file for more details.
