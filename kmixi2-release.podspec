Pod::Spec.new do |spec|
    spec.name                     = 'kmixi2-release'
    spec.version                  = '0.0.1'
    spec.homepage                 = 'https://github.com/uakihir0/kmixi2'
    spec.source                   = { :http=> ''}
    spec.authors                  = 'Akihiro Urushihara'
    spec.license                  = 'MIT'
    spec.summary                  = 'kmixi2 is mixi2 library for Kotlin Multiplatform.'
    spec.vendored_frameworks      = 'release/kmixi2.xcframework'
    spec.libraries                = 'c++'
end
