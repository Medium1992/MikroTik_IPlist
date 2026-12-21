:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=191.222.250.0/24]] = 0) do={ add list=$AddressList comment=AS64474 address=191.222.250.0/24 }
