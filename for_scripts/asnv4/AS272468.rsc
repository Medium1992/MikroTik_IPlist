:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=186.196.78.0/24]] = 0) do={ add list=$AddressList comment=AS272468 address=186.196.78.0/24 }
