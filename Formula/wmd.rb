# wmd 0.1.145 (commit 52358982da9aa07c89cb626a3d0c732d81cd1e4f), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/wmd", using: :nounzip
  version "0.1.145"
  sha256 "24bc114d778c3d3d5b6ca43bab8ce12a177b4b2b46691824d4d5e4d95e23cd31"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/wmdd", using: :nounzip
    sha256 "7a01c5356cfc8ad1bdcfd36c91eadc4c2e67657d2b9184c42411d386f36965a6"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/wmd-run", using: :nounzip
    sha256 "16eaa22b0a13de11c0ac9508057b874247d4f305a28594f26fd5745628a64cfe"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/wmd-exe-stub", using: :nounzip
    sha256 "3e4d499e05f8f3c30b0ca4129041b3d81d10600b65161d54290c8435b1af8255"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/wmd-relay", using: :nounzip
    sha256 "0d3968aa2e401b7742c1e30f71966a7c8f8faa50a88139739574c78144a2a630"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/vm.wasm", using: :nounzip
    sha256 "c36a786c6ab8ccb7531e6cc913ae08ebc27a0300d5ead423095fa1b82e9c4d64"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/Image", using: :nounzip
    sha256 "647f2b7e7168a58b11c3ba20a2e3523424f213aa0fbbd2a62fe2a773ee2e0fdc"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/Image-4k", using: :nounzip
    sha256 "9108abc9f0ee621ac5ca326cf3d6b2e77c8043c22754cb3162bfc3c8cf92d534"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/initramfs.cpio.gz", using: :nounzip
    sha256 "d1670bb3951ee11bd9ac4a706b8ef6e3f8f7780fd6385b4064d1454e0a9e9f3b"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/unk-kernel.wasm", using: :nounzip
    sha256 "ddce72ec8711d288a4f2b9b1740735be310e2cd9aa94a78bc0a3afc913b3ae98"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/unk-host.tar.gz", using: :nounzip
    sha256 "a62c7e5a1a0a6728872d39e656a6bdccae42efa63d6a11922fa8db5c8bbc41a0"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "8cfbd81f43c4b338652b0b4798739ac27a631a9a95bf2a9771aff9f66f424999"
  end

  resource "unk-kernel-smp.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/unk-kernel-smp.wasm", using: :nounzip
    sha256 "df42f9b9a23a4628b73e29490c00d81bdfb6147ee43a10884b38b4b32df10e01"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/ccache-SOURCE.txt", using: :nounzip
    sha256 "8781e27d97accd8c3fed0e08169f869d638ca3e49cb8ed2b54968702ca0200c5"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/gpl-LICENSE.txt", using: :nounzip
    sha256 "e1035eae0e9d7791dbc1af649ae91d56d1666977b9738c570921adeef8e643de"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/gpl-SOURCE.txt", using: :nounzip
    sha256 "d6f9d498ed3e7ac997bc3dff1ab11d79558fbcfcface93cf39774b9fb9d4ee72"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.145/gpl-source.tar.xz", using: :nounzip
    sha256 "8f6d920cf4bc65b81335b8d2a7b31be2ca400a89c1d971d768a05a8f7c4c739b"
  end

  def install
    # wmd looks for wmdd, wmd-run and guest/arm64 next to its own file, so they all live in libexec
    # and bin holds small scripts that start them there.
    libexec.install "wmd"
    resources.each do |r|
      dest = %w[wmdd wmd-run wmd-exe-stub wmd-relay].include?(r.name) ? libexec : libexec/"guest/arm64"
      r.stage { dest.install r.name }
    end
    %w[wmd wmdd wmd-run wmd-exe-stub wmd-relay].each { |b| chmod 0755, libexec/b }
    bin.write_exec_script libexec/"wmd", libexec/"wmdd", libexec/"wmd-relay"
  end

  def caveats
    <<~EOS
      Run `wmd setup` once to start the wmd daemon at login and add a "wmd" docker context.
      If you ran it with wmd 0.1.7 or older, run it once more: those set the daemon up
      to start from a folder that `brew upgrade` deletes.
      After an upgrade the daemon restarts into the new version by itself once no
      container runs. Coming from 0.1.15 or older, run `wmd setup` once to restart it.
      Containers of arm64 images run on the unk kernel when Node 24 or newer is on your
      PATH while you run `wmd setup` (it gives the daemon that node); without one they
      run on the emulator. `docker info` (`wmd info`) says which, and why.
    EOS
  end

  test do
    assert_match "build 52358982", shell_output("#{bin}/wmd --version")
  end
end
