:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=129.41.32.0/24]] = 0) do={ add list=$AddressList comment=AS393850 address=129.41.32.0/24 }
:if ([:len [find where list=$AddressList and address=129.41.5.0/24]] = 0) do={ add list=$AddressList comment=AS393850 address=129.41.5.0/24 }
