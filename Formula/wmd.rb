# wmd 0.1.121 (commit fc83800c86b9ff01ec63d91b37279a23b893c6f7), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/wmd", using: :nounzip
  version "0.1.121"
  sha256 "ad09b32fcb5a81b11a6dc7755db431ff17cf48690552e0655506ee36728d0b5c"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/wmdd", using: :nounzip
    sha256 "eeeef3e6da9d195ce398a1e01b810527d79d7e268dfb1837c957c4407137bdd5"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/wmd-run", using: :nounzip
    sha256 "b128555dcea2a904f4fb1a6d49a5a9945379cfa3a120c4173f2df778de25d9d2"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/wmd-exe-stub", using: :nounzip
    sha256 "157ab7348151cd735df30ba50bffde16be254a1e56479d9a0d18704db94c773e"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/wmd-relay", using: :nounzip
    sha256 "c92f0e48f0157cbb7d374dacb084a594a51170ecb2bc8d59dc737bc53fbaa6e3"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/vm.wasm", using: :nounzip
    sha256 "c36a786c6ab8ccb7531e6cc913ae08ebc27a0300d5ead423095fa1b82e9c4d64"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/Image", using: :nounzip
    sha256 "647f2b7e7168a58b11c3ba20a2e3523424f213aa0fbbd2a62fe2a773ee2e0fdc"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/Image-4k", using: :nounzip
    sha256 "9108abc9f0ee621ac5ca326cf3d6b2e77c8043c22754cb3162bfc3c8cf92d534"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/initramfs.cpio.gz", using: :nounzip
    sha256 "d1670bb3951ee11bd9ac4a706b8ef6e3f8f7780fd6385b4064d1454e0a9e9f3b"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/unk-kernel.wasm", using: :nounzip
    sha256 "fe6edb6bd79ec20201185299cf26516e8d0e56d574013ae762dd956649ac5eb1"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/unk-host.tar.gz", using: :nounzip
    sha256 "af522453e0b6c38cf3008a23272d28d2b603038d8f345519dad4c01c75d9076d"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "eeace746ac890629c024390591edf54ec7fccebeb662d0f24117ac4ee0028e54"
  end

  resource "unk-kernel-smp.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/unk-kernel-smp.wasm", using: :nounzip
    sha256 "b0380a43b2f2b28b8de0bca9a23186f8ff4ab298b0832cb3366d2019de74d9a3"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/ccache-SOURCE.txt", using: :nounzip
    sha256 "8bb846d8de3a3aa5ba2a0256d32040018b01bde16660c51aa1e6d382978b98b0"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/gpl-LICENSE.txt", using: :nounzip
    sha256 "e1035eae0e9d7791dbc1af649ae91d56d1666977b9738c570921adeef8e643de"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/gpl-SOURCE.txt", using: :nounzip
    sha256 "428712c62f9d3ca0ba56ff5acafe1081418635d76b178b92c7b3e06dddf337c4"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.121/gpl-source.tar.xz", using: :nounzip
    sha256 "9b502e693474491ac197f5bc7f1f6b40702760a7c50e356bf20f99a6ccee0508"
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
    assert_match "build fc83800c", shell_output("#{bin}/wmd --version")
  end
end
