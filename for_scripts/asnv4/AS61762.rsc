:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.139.172.0/24]] = 0) do={ add list=$AddressList comment=AS61762 address=201.139.172.0/24 }
:if ([:len [find where list=$AddressList and address=201.139.174.0/24]] = 0) do={ add list=$AddressList comment=AS61762 address=201.139.174.0/24 }
