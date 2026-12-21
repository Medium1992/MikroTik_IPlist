:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=218.14.246.0/24]] = 0) do={ add list=$AddressList comment=AS140312 address=218.14.246.0/24 }
:if ([:len [find where list=$AddressList and address=219.129.33.0/24]] = 0) do={ add list=$AddressList comment=AS140312 address=219.129.33.0/24 }
