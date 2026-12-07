:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.148.232.0/24]] = 0) do={ add list=$AddressList comment=AS402448 address=198.148.232.0/24 }
