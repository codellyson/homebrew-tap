cask "justdb" do
  version "0.2.9"
  sha256 "d81657a9b775e6e56a11a606fa1b9e28ed689709ce8521bf39b22d05771e4e6a"

  url "https://github.com/codellyson/justdb/releases/download/v#{version}/JustDB_#{version}_universal.dmg"
  name "JustDB"
  desc "Desktop database client for browsing, querying, and editing data"
  homepage "https://justdb.kreativekorna.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  app "JustDB.app"
end
