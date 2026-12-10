Set-PSReadLineKeyHandler -Key Tab -Function Complete

function secomea($hostName, $on, $portWord, $port) {
    ssh "inwatec@$hostName" -p $port
}
