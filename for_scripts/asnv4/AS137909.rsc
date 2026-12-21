:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=161.248.171.0/24]] = 0) do={ add list=$AddressList comment=AS137909 address=161.248.171.0/24 }
:if ([:len [find where list=$AddressList and address=192.150.220.0/24]] = 0) do={ add list=$AddressList comment=AS137909 address=192.150.220.0/24 }
