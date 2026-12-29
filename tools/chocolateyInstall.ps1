$packageName = 'k-litecodecpackbasic'
$installerType = 'exe'
$url = 'https://files3.codecguide.com/K-Lite_Codec_Pack_2030_Basic.exe'
$silentArgs = '/VERYSILENT /NORESTART'
                                         
$checksum = '8e4f272cdfe555046991bff37cd21868'

$checksumType = 'md5'
 
Install-ChocolateyPackage "$packageName" "$installerType" "$silentArgs" "$url"  -Checksum "$checksum" -ChecksumType "$checksumType"

































































