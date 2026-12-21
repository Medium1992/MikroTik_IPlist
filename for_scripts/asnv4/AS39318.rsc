:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.150.148.0/23]] = 0) do={ add list=$AddressList comment=AS39318 address=193.150.148.0/23 }
:if ([:len [find where list=$AddressList and address=194.238.42.0/24]] = 0) do={ add list=$AddressList comment=AS39318 address=194.238.42.0/24 }
:if ([:len [find where list=$AddressList and address=212.116.234.0/24]] = 0) do={ add list=$AddressList comment=AS39318 address=212.116.234.0/24 }
:if ([:len [find where list=$AddressList and address=213.155.22.0/23]] = 0) do={ add list=$AddressList comment=AS39318 address=213.155.22.0/23 }
:if ([:len [find where list=$AddressList and address=31.210.174.0/23]] = 0) do={ add list=$AddressList comment=AS39318 address=31.210.174.0/23 }
:if ([:len [find where list=$AddressList and address=46.247.42.0/23]] = 0) do={ add list=$AddressList comment=AS39318 address=46.247.42.0/23 }
:if ([:len [find where list=$AddressList and address=80.247.204.0/22]] = 0) do={ add list=$AddressList comment=AS39318 address=80.247.204.0/22 }
:if ([:len [find where list=$AddressList and address=82.115.48.0/23]] = 0) do={ add list=$AddressList comment=AS39318 address=82.115.48.0/23 }
:if ([:len [find where list=$AddressList and address=85.202.192.0/23]] = 0) do={ add list=$AddressList comment=AS39318 address=85.202.192.0/23 }
:if ([:len [find where list=$AddressList and address=87.199.130.0/23]] = 0) do={ add list=$AddressList comment=AS39318 address=87.199.130.0/23 }
