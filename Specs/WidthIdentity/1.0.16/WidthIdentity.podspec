Pod::Spec.new do |s|
  s.name             = 'WidthIdentity'
  s.version          = '1.0.16'
  s.summary          = 'WIDTH Identity Verification iOS SDK (KYC/KYB)'
  s.homepage         = 'https://www.width.com/'
  s.license          = { :type => 'Proprietary', :text => '© 2014 - 2026 WIDTH Pte. Ltd.' }
  s.author           = { 'WIDTH Pte. Ltd.' => 'long@width.com' }
  s.swift_version    = '5.9'
  s.ios.deployment_target = '16.0'

  s.source = { :http => 'https://maven.width.com/repository/sdk-releases/com/width/identity/ios/WidthIdentity-cocoapods/1.0.16/WidthIdentity-cocoapods-1.0.16.zip' }
  s.vendored_frameworks = [
    'WidthIdentity.xcframework',
    'SecCamera.xcframework',
    'onnxruntime.xcframework',
    'Veriff.xcframework',
    'DocumentReader.xcframework',
    'DocumentReaderCore.xcframework',
    'RegulaCommon.xcframework',
    'AwsLiveness.xcframework'
  ]
end
