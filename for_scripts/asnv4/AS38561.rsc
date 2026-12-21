:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.9.112.0/23]] = 0) do={ add list=$AddressList comment=AS38561 address=202.9.112.0/23 }
