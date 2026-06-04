Pod::Spec.new do |s|
  s.name             = 'WidthIdentity'
  s.version          = '1.0.2'
  s.summary          = 'Width Identity Verification iOS SDK (KYC/KYB)'
  s.homepage         = 'https://github.com/width-com/WidthIdentity-iOS'
  s.license          = { :type => 'Proprietary', :text => 'Copyright (c) Width Inc.' }
  s.author           = { 'Width Inc.' => 'engineering@width.com' }
  s.swift_version    = '5.9'
  s.ios.deployment_target = '16.0'

  s.source = { :http => 'https://maven.width.com/repository/sdk-releases/com/width/identity/ios/WidthIdentity-cocoapods/1.0.2/WidthIdentity-cocoapods-1.0.2.zip' }
  s.vendored_frameworks = [
    'WidthIdentity.xcframework',
    'SecCamera.xcframework',
    'onnxruntime.xcframework'
  ]
end
