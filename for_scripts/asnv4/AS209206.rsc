:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.57.80.0/23]] = 0) do={ add list=$AddressList comment=AS209206 address=2.57.80.0/23 }
:if ([:len [find where list=$AddressList and address=2.57.83.0/24]] = 0) do={ add list=$AddressList comment=AS209206 address=2.57.83.0/24 }
