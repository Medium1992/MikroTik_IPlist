:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.68.222.0/24]] = 0) do={ add list=$AddressList comment=AS218079 address=109.68.222.0/24 }
