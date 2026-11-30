:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=200.15.6.0/23]] = 0) do={ add list=$AddressList comment=AS272163 address=200.15.6.0/23 }
