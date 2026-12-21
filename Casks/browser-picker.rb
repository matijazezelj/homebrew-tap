cask "browser-picker" do
  version "0.4.3"
  sha256 "7f9fc825af2d3a490e7bdef5f8fbdd8e69975897330b698243468ae8805e91cf"

  url "https://github.com/matijazezelj/browser-picker/releases/download/v#{version}/Browser-Picker-#{version}-arm64.zip"
  name "Browser Picker"
  desc "Choose a browser or profile for each link"
  homepage "https://github.com/matijazezelj/browser-picker"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Browser Picker.app"
  binary "#{appdir}/Browser Picker.app/Contents/MacOS/BrowserPicker", target: "browser-picker"
end
