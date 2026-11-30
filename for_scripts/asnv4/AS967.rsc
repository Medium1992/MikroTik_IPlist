:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.132.165.0/24]] = 0) do={ add list=$AddressList comment=AS967 address=103.132.165.0/24 }
:if ([:len [find where list=$AddressList and address=103.132.166.0/23]] = 0) do={ add list=$AddressList comment=AS967 address=103.132.166.0/23 }
:if ([:len [find where list=$AddressList and address=103.247.28.0/23]] = 0) do={ add list=$AddressList comment=AS967 address=103.247.28.0/23 }
:if ([:len [find where list=$AddressList and address=38.207.160.0/23]] = 0) do={ add list=$AddressList comment=AS967 address=38.207.160.0/23 }
:if ([:len [find where list=$AddressList and address=38.207.164.0/23]] = 0) do={ add list=$AddressList comment=AS967 address=38.207.164.0/23 }
:if ([:len [find where list=$AddressList and address=38.207.172.0/22]] = 0) do={ add list=$AddressList comment=AS967 address=38.207.172.0/22 }
:if ([:len [find where list=$AddressList and address=38.207.180.0/23]] = 0) do={ add list=$AddressList comment=AS967 address=38.207.180.0/23 }
:if ([:len [find where list=$AddressList and address=38.207.184.0/23]] = 0) do={ add list=$AddressList comment=AS967 address=38.207.184.0/23 }
:if ([:len [find where list=$AddressList and address=38.55.100.0/22]] = 0) do={ add list=$AddressList comment=AS967 address=38.55.100.0/22 }
:if ([:len [find where list=$AddressList and address=38.55.104.0/22]] = 0) do={ add list=$AddressList comment=AS967 address=38.55.104.0/22 }
:if ([:len [find where list=$AddressList and address=45.221.112.0/22]] = 0) do={ add list=$AddressList comment=AS967 address=45.221.112.0/22 }
:if ([:len [find where list=$AddressList and address=91.213.174.0/24]] = 0) do={ add list=$AddressList comment=AS967 address=91.213.174.0/24 }
:if ([:len [find where list=$AddressList and address=91.213.186.0/24]] = 0) do={ add list=$AddressList comment=AS967 address=91.213.186.0/24 }
:if ([:len [find where list=$AddressList and address=91.213.189.0/24]] = 0) do={ add list=$AddressList comment=AS967 address=91.213.189.0/24 }
