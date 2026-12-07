# wmd 0.1.97 (commit 98a47fc74e09583390bb75d7feb29d181901b03d), made by wmd's scripts/release.sh. Unsigned: no Developer ID, not notarized.
class Wmd < Formula
  desc "Docker Engine API compatible daemon and CLI that runs Linux containers in WebAssembly"
  homepage "https://github.com/threadedstack/wmd-releases"
  url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/wmd", using: :nounzip
  version "0.1.97"
  sha256 "5d637ad48a50a9f4fecca590795447fb7ce739c084d5e0c7a13a30a96b7e7982"

  depends_on arch: :arm64
  depends_on :macos

  resource "wmdd" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/wmdd", using: :nounzip
    sha256 "da5495d6a11567507ef57aa022ec42c0565c24317724909e2f9e864367ca7f0e"
  end

  resource "wmd-run" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/wmd-run", using: :nounzip
    sha256 "c6a7bbe319579bf9a295a7b17a778333ff0e11d49dfa55771319b5b5be87baff"
  end

  resource "wmd-exe-stub" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/wmd-exe-stub", using: :nounzip
    sha256 "cfe3464923b9b1327b8ad5811f0f1036bb77fb99f54f6ba6cabd34e8448ee7c6"
  end

  resource "wmd-relay" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/wmd-relay", using: :nounzip
    sha256 "67f19154609e909354bbe9091e16e9d47f731919a3ff1e1fb556a96ab21f814d"
  end

  resource "vm.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/vm.wasm", using: :nounzip
    sha256 "02435116ed5e532f06eee7ec1040cae1c8d1952585037a3cc2f8556c574908e9"
  end

  resource "Image" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/Image", using: :nounzip
    sha256 "382a93b1a94a5024d2df81edecd59dd9f77cfa029b9074de8d2adb4b594fde2f"
  end

  resource "Image-4k" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/Image-4k", using: :nounzip
    sha256 "a2ca9fa107315a4a69934dfb20989a7600f91b1926f598621958f5e79045cbcf"
  end

  resource "initramfs.cpio.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/initramfs.cpio.gz", using: :nounzip
    sha256 "6b00cf2f19cce3302ff4752fd2e3f5a2c637e5dcfbb044f175730f984be0e3f5"
  end

  resource "features" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/features", using: :nounzip
    sha256 "4dc6f2a114c7c87a67eb9f0fe53c52b6b8128bb30830a6be498432a3701587f4"
  end

  resource "config" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/config", using: :nounzip
    sha256 "0b5d7b47627a4b2c0fae2f2119f3f6ec6f15038c2d6a4068bda50f762d0c33c0"
  end

  resource "unk-kernel.wasm" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/unk-kernel.wasm", using: :nounzip
    sha256 "28a1150404b392f52edfd6de5b0164eb6a95b443dc56aa35cfc3614008a9992c"
  end

  resource "unk-host.tar.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/unk-host.tar.gz", using: :nounzip
    sha256 "26cd3915b0dccf0447547c38300647c798ac9dcafca8b6d925bc68e68d74651f"
  end

  resource "unk-upper.kwsparse.gz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/unk-upper.kwsparse.gz", using: :nounzip
    sha256 "bce0a2a690aa1b943957ef63d8d24397391d4d0d360ae39f5bf23471a48406a2"
  end

  resource "wmd-ccwrap-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/wmd-ccwrap-linux-arm64", using: :nounzip
    sha256 "2a9ceca781090c2158ca040b4c8ef11e8a44415ab1fc1e55c5a5bbcaebfdf848"
  end

  resource "wmd-ccshim-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/wmd-ccshim-linux-arm64", using: :nounzip
    sha256 "82ac9102965fac03e9ec9f98978945608f7bfab984a8e50ff5e6017af15530ec"
  end

  resource "ccache-linux-arm64" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/ccache-linux-arm64", using: :nounzip
    sha256 "47f20c5b7cfc04da8deda7a7787f5565f500a9885448752bdb59b7dc8d98d575"
  end

  resource "ccache-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/ccache-LICENSE.txt", using: :nounzip
    sha256 "53c0ac34e61c628ee04b794f530be732b6181f5571f52a8aed447a3e41a6ccde"
  end

  resource "ccache-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/ccache-SOURCE.txt", using: :nounzip
    sha256 "503cd75d17280fdef28c5b7c37a353dcccbf81569ae19aea33809ba4d78e15ba"
  end

  resource "ccache-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/ccache-source.tar.xz", using: :nounzip
    sha256 "4c03bc840699127d16c3f0e6112e3f40ce6a230d5873daa78c60a59c7ef59d25"
  end

  resource "gpl-LICENSE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/gpl-LICENSE.txt", using: :nounzip
    sha256 "e1035eae0e9d7791dbc1af649ae91d56d1666977b9738c570921adeef8e643de"
  end

  resource "gpl-SOURCE.txt" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/gpl-SOURCE.txt", using: :nounzip
    sha256 "ead04743c1948cf6d7b8eeeb1af658ac47261c854bbbc1e18d1c7c9533f08cc5"
  end

  resource "gpl-source.tar.xz" do
    url "https://github.com/threadedstack/wmd-releases/releases/download/v0.1.97/gpl-source.tar.xz", using: :nounzip
    sha256 "1002ce568834a4459a0f252d739e472d0dad27e5fba5bb98ee228935637c95c5"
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
    assert_match "build 98a47fc7", shell_output("#{bin}/wmd --version")
  end
end
