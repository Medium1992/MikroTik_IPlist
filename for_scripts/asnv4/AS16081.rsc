:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=129.41.90.0/24]] = 0) do={ add list=$AddressList comment=AS16081 address=129.41.90.0/24 }
:if ([:len [find where list=$AddressList and address=129.42.161.0/24]] = 0) do={ add list=$AddressList comment=AS16081 address=129.42.161.0/24 }
