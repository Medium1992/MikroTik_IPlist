:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=97.127.21.176/29]] = 0) do={ add list=$AddressList comment=AS209 address=97.127.21.176/29 }
:if ([:len [find where list=$AddressList and address=97.127.21.184/32]] = 0) do={ add list=$AddressList comment=AS209 address=97.127.21.184/32 }
:if ([:len [find where list=$AddressList and address=97.127.21.186/31]] = 0) do={ add list=$AddressList comment=AS209 address=97.127.21.186/31 }
:if ([:len [find where list=$AddressList and address=97.127.21.188/30]] = 0) do={ add list=$AddressList comment=AS209 address=97.127.21.188/30 }
:if ([:len [find where list=$AddressList and address=97.127.21.192/26]] = 0) do={ add list=$AddressList comment=AS209 address=97.127.21.192/26 }
:if ([:len [find where list=$AddressList and address=97.127.22.0/23]] = 0) do={ add list=$AddressList comment=AS209 address=97.127.22.0/23 }
:if ([:len [find where list=$AddressList and address=97.127.24.0/21]] = 0) do={ add list=$AddressList comment=AS209 address=97.127.24.0/21 }
:if ([:len [find where list=$AddressList and address=97.127.32.0/19]] = 0) do={ add list=$AddressList comment=AS209 address=97.127.32.0/19 }
:if ([:len [find where list=$AddressList and address=97.127.64.0/18]] = 0) do={ add list=$AddressList comment=AS209 address=97.127.64.0/18 }
:if ([:len [find where list=$AddressList and address=98.125.160.0/22]] = 0) do={ add list=$AddressList comment=AS209 address=98.125.160.0/22 }
:if ([:len [find where list=$AddressList and address=98.125.168.0/21]] = 0) do={ add list=$AddressList comment=AS209 address=98.125.168.0/21 }
:if ([:len [find where list=$AddressList and address=98.125.176.0/20]] = 0) do={ add list=$AddressList comment=AS209 address=98.125.176.0/20 }
:if ([:len [find where list=$AddressList and address=98.125.248.0/22]] = 0) do={ add list=$AddressList comment=AS209 address=98.125.248.0/22 }
:if ([:len [find where list=$AddressList and address=98.143.112.0/21]] = 0) do={ add list=$AddressList comment=AS209 address=98.143.112.0/21 }
:if ([:len [find where list=$AddressList and address=98.143.120.0/22]] = 0) do={ add list=$AddressList comment=AS209 address=98.143.120.0/22 }
:if ([:len [find where list=$AddressList and address=98.143.124.0/23]] = 0) do={ add list=$AddressList comment=AS209 address=98.143.124.0/23 }
:if ([:len [find where list=$AddressList and address=98.143.126.0/24]] = 0) do={ add list=$AddressList comment=AS209 address=98.143.126.0/24 }
