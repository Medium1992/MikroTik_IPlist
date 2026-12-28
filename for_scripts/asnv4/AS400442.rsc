:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=205.236.99.0/24]] = 0) do={ add list=$AddressList comment=AS400442 address=205.236.99.0/24 }
:if ([:len [find where list=$AddressList and address=23.133.168.0/24]] = 0) do={ add list=$AddressList comment=AS400442 address=23.133.168.0/24 }
