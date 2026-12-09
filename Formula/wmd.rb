# wmd 0.1.104 (commit 057134ae1014383957b3cf173d1fa54249270bde), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/wmd", using: :nounzip
  version "0.1.104"
  sha256 "c35fe0aed7f95df6de053d5697db798c8d6a410ea6cf80fe18bf4c85c5f782cd"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/wmdd", using: :nounzip
    sha256 "b40410fa934419bbf099e524fae9dffd68050d49685c877564cfcdea6fb4b186"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/wmd-run", using: :nounzip
    sha256 "04e2432615ee3f40f5db442e27d7234c79c03eddb9a51c822ff5a070724b2ebe"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/wmd-exe-stub", using: :nounzip
    sha256 "833984ece57957a5be06308c3e5358def422ada06ffd12bb6fbb2627a86461f5"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/wmd-relay", using: :nounzip
    sha256 "98fee3367491e4932f6802ca908ad9b5ba126967ecff8b964484235c0c62dec0"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/vm.wasm", using: :nounzip
    sha256 "7c94a176b3dcbad6e0d4e1dc128c3076041579175b3e49dd4c5bd2bef3aab7bf"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/Image", using: :nounzip
    sha256 "382a93b1a94a5024d2df81edecd59dd9f77cfa029b9074de8d2adb4b594fde2f"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/Image-4k", using: :nounzip
    sha256 "a2ca9fa107315a4a69934dfb20989a7600f91b1926f598621958f5e79045cbcf"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/initramfs.cpio.gz", using: :nounzip
    sha256 "6b00cf2f19cce3302ff4752fd2e3f5a2c637e5dcfbb044f175730f984be0e3f5"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/unk-kernel.wasm", using: :nounzip
    sha256 "c32836d7d4163d4a25c65d939f9eba704125ded06de7f5f9b0093f4398fcd2b6"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/unk-host.tar.gz", using: :nounzip
    sha256 "ae308dcf0a9f69c6b22f459b2dc361178707402159c391109a88550c94aec20c"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "f39c0bef0fe7158f7b5d41f0062288278fc4d0d82d5eac0b5b8d96c3c52bd553"
  end

  resource "unk-kernel-smp.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/unk-kernel-smp.wasm", using: :nounzip
    sha256 "6554c3e4fee2f470412506ee5f0291237aae6fb338c0f5ea5d8350218d0a7f72"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/ccache-SOURCE.txt", using: :nounzip
    sha256 "32c0a0e79a63ff500e7d27c6bc106709634ff4d9c4d6845dc9983ffa04b19084"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/gpl-LICENSE.txt", using: :nounzip
    sha256 "e1035eae0e9d7791dbc1af649ae91d56d1666977b9738c570921adeef8e643de"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/gpl-SOURCE.txt", using: :nounzip
    sha256 "91334a5a58682edf87a33caa628bb89a83dd01f11d95cac6596f4079333e277b"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.104/gpl-source.tar.xz", using: :nounzip
    sha256 "18aaa937cf61fef0df5579f0427845cbabeeb060d510d09444104503001a642c"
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
    assert_match "build 057134ae", shell_output("#{bin}/wmd --version")
  end
end
