# wmd 0.1.138 (commit e22fa0d8aae1aa4a3fc78783a68aef51e895fd68), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/wmd", using: :nounzip
  version "0.1.138"
  sha256 "fe68bfbe1bcd0b6835ab0ff01cf4b0ca444b2a2661aaa9d0c3cc5f0cd91ab56d"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/wmdd", using: :nounzip
    sha256 "cae05c239ca3f8d0a879b7a634e627386a4f2cdec8f37c4f652dc9d7285b5586"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/wmd-run", using: :nounzip
    sha256 "b7bcaeca22e6f1b642d8ed655a7a39fe2565ce5a46493fb2e78f6bf7d0430e5f"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/wmd-exe-stub", using: :nounzip
    sha256 "c3cdd7fab271b6acf0f869ca10782d00786d837980def60937742b96a1c712c7"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/wmd-relay", using: :nounzip
    sha256 "a1e13e13c07e5f7dafc7e9ce62af422fcdc4d483a08feb33367e7e8577ae193c"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/vm.wasm", using: :nounzip
    sha256 "c36a786c6ab8ccb7531e6cc913ae08ebc27a0300d5ead423095fa1b82e9c4d64"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/Image", using: :nounzip
    sha256 "647f2b7e7168a58b11c3ba20a2e3523424f213aa0fbbd2a62fe2a773ee2e0fdc"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/Image-4k", using: :nounzip
    sha256 "9108abc9f0ee621ac5ca326cf3d6b2e77c8043c22754cb3162bfc3c8cf92d534"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/initramfs.cpio.gz", using: :nounzip
    sha256 "d1670bb3951ee11bd9ac4a706b8ef6e3f8f7780fd6385b4064d1454e0a9e9f3b"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/unk-kernel.wasm", using: :nounzip
    sha256 "3dda417074538bae9352896de425382567e993012d0fa6116d07fbc3096338cc"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/unk-host.tar.gz", using: :nounzip
    sha256 "19052aaf9ef02d385c68c7fb63cbccb5be182a5347556aea2d9524a040dc7a10"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "16521f8e19d9503632b52067495771485c2aeb5663155a005cab389e5e9c4e47"
  end

  resource "unk-kernel-smp.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/unk-kernel-smp.wasm", using: :nounzip
    sha256 "9e892dece7c285cd707dea0d2dbb998c7171d3a5b133e815055a7c62c00eec8d"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/ccache-SOURCE.txt", using: :nounzip
    sha256 "8d09de38e00e3a8e7b9cd8b8f711d7dfba9b8c48cc8f32a77deb69fd1c5a43a4"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/gpl-LICENSE.txt", using: :nounzip
    sha256 "e1035eae0e9d7791dbc1af649ae91d56d1666977b9738c570921adeef8e643de"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/gpl-SOURCE.txt", using: :nounzip
    sha256 "5caba4125c8a42e3a909c98f9d2efbc1f4b86ba00e6c23640f0a9b35e2730d07"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.138/gpl-source.tar.xz", using: :nounzip
    sha256 "0faabe7de6b4c2daa214e5be5aebbd46eb7db568e0fa132bf0f11f23eb983078"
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
    assert_match "build e22fa0d8", shell_output("#{bin}/wmd --version")
  end
end
