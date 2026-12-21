:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.226.8.0/23]] = 0) do={ add list=$AddressList comment=AS275133 address=38.226.8.0/23 }
