$packageName = 'k-litecodecpackbasic'
$installerType = 'exe'
$url = 'https://files3.codecguide.com/K-Lite_Codec_Pack_2020_Basic.exe'
$silentArgs = '/VERYSILENT /NORESTART'
                                         
$checksum = 'fbcd0cea0e31f4e6b29335d6be67ae1f'

$checksumType = 'md5'
 
Install-ChocolateyPackage "$packageName" "$installerType" "$silentArgs" "$url"  -Checksum "$checksum" -ChecksumType "$checksumType"

































































