:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.226.108.0/23]] = 0) do={ add list=$AddressList comment=AS273464 address=38.226.108.0/23 }
