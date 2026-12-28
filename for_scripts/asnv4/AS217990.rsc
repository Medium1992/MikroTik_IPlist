:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.65.33.0/24]] = 0) do={ add list=$AddressList comment=AS217990 address=109.65.33.0/24 }
:if ([:len [find where list=$AddressList and address=79.180.111.0/24]] = 0) do={ add list=$AddressList comment=AS217990 address=79.180.111.0/24 }
