[![Odexy](assets/odexy.png)](https://odexy.app)

# Odexy for macOS

This preview works on Apple silicon and Intel Macs.

## Install with Finder

1. [Download Odexy for Mac](https://github.com/Odexy-official/homebrew-odexy/releases/download/v0.1.2/Odexy-0.1.2-macos-universal.dmg).
2. Open the downloaded file and drag **Odexy** into **Applications**.
3. Open **Odexy** from **Applications** and sign in to your workspace.

The preview has an ad hoc signature. Apple has yet to notarize it. If macOS blocks the first launch because it cannot verify the developer, open **System Settings → Privacy & Security** and choose **Open Anyway** for Odexy. This approval applies to Odexy. [Apple’s guide to opening apps](https://support.apple.com/en-us/102445).

## Install with Homebrew

If you already use [Homebrew](https://brew.sh/), open **Terminal** and run the following command. Then open **Odexy** from **Applications**.

~~~sh
brew install --cask odexy-official/odexy/odexy
~~~

To update an installation managed by Homebrew, run the following command.

~~~sh
brew upgrade --cask odexy-official/odexy/odexy
~~~

[Open Odexy in your browser](https://app.odexy.app/) · [Download Odexy for other devices](https://odexy.app/download)
