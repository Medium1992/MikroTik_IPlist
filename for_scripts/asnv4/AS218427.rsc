:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.64.216.0/24]] = 0) do={ add list=$AddressList comment=AS218427 address=109.64.216.0/24 }
:if ([:len [find where list=$AddressList and address=79.183.217.0/24]] = 0) do={ add list=$AddressList comment=AS218427 address=79.183.217.0/24 }
