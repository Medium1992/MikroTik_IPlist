:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=150.40.96.0/24]] = 0) do={ add list=$AddressList comment=AS212000 address=150.40.96.0/24 }
:if ([:len [find where list=$AddressList and address=185.244.28.0/24]] = 0) do={ add list=$AddressList comment=AS212000 address=185.244.28.0/24 }
