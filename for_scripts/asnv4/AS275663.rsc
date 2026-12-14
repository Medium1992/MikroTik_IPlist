:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=191.227.140.0/23]] = 0) do={ add list=$AddressList comment=AS275663 address=191.227.140.0/23 }
