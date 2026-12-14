:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.91.33.0/24]] = 0) do={ add list=$AddressList comment=AS272570 address=177.91.33.0/24 }
:if ([:len [find where list=$AddressList and address=177.91.34.0/23]] = 0) do={ add list=$AddressList comment=AS272570 address=177.91.34.0/23 }
