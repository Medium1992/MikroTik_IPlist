:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=99.252.0.0/14]] = 0) do={ add list=$AddressList comment=AS812 address=99.252.0.0/14 }
