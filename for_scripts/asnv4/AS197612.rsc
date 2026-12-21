:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.122.42.0/24]] = 0) do={ add list=$AddressList comment=AS197612 address=109.122.42.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.59.0/24]] = 0) do={ add list=$AddressList comment=AS197612 address=135.126.59.0/24 }
