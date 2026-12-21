:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.152.144.0/24]] = 0) do={ add list=$AddressList comment=AS154840 address=192.152.144.0/24 }
:if ([:len [find where list=$AddressList and address=61.18.249.0/24]] = 0) do={ add list=$AddressList comment=AS154840 address=61.18.249.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.66.0/24]] = 0) do={ add list=$AddressList comment=AS154840 address=94.118.66.0/24 }
