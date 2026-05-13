Pod::Spec.new do |s|
  s.name             = "SwiftGifOrigin"
  s.version          = "1.7.0"
  s.summary          = "A small UIImage extension with gif support"
  s.homepage         = "https://github.com/xuwenxindeai/SwiftGifOrigin"
  s.license          = { :type => "MIT", :file => "LICENSE" }
  s.author           = { "Arne Bahlo" => "hallo@arne.me" }
  s.source           = { :git => "https://github.com/xuwenxindeai/SwiftGifOrigin.git", :tag => s.version.to_s }
  s.ios.deployment_target  = "8.0"
  s.tvos.deployment_target = "9.0"
  s.source_files     = "SwiftGifCommon/*.swift"
end
