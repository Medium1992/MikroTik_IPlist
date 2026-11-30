:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.5.251.0/24]] = 0) do={ add list=$AddressList comment=AS218036 address=163.5.251.0/24 }
:if ([:len [find where list=$AddressList and address=87.76.134.0/24]] = 0) do={ add list=$AddressList comment=AS218036 address=87.76.134.0/24 }
