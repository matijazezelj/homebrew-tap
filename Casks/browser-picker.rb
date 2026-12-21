cask "browser-picker" do
  version "0.4.4"
  sha256 "c9ce59d88446a963e19e70833c9aa3db1f73374877d18733d387b75de9c37b8e"

  url "https://github.com/matijazezelj/browser-picker/releases/download/v#{version}/Browser-Picker-#{version}-arm64.zip"
  name "Browser Picker"
  desc "Choose a browser or profile for each link"
  homepage "https://github.com/matijazezelj/browser-picker"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Browser Picker.app"
  binary "#{appdir}/Browser Picker.app/Contents/MacOS/BrowserPicker", target: "browser-picker"
end
