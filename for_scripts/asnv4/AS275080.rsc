:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.236.86.0/24]] = 0) do={ add list=$AddressList comment=AS275080 address=38.236.86.0/24 }
