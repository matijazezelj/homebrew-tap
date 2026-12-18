cask "browser-picker" do
  version "0.4.1"
  sha256 "e6ab78e82cbac18189259cb939039200ca7b4e706e973cf980e1003be4585c18"

  url "https://github.com/matijazezelj/browser-picker/releases/download/v#{version}/Browser-Picker-#{version}-arm64.zip"
  name "Browser Picker"
  desc "Choose a browser or profile for each link"
  homepage "https://github.com/matijazezelj/browser-picker"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Browser Picker.app"
  binary "#{appdir}/Browser Picker.app/Contents/MacOS/BrowserPicker", target: "browser-picker"
end
