:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.221.140.0/23]] = 0) do={ add list=$AddressList comment=AS270014 address=177.221.140.0/23 }
