:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.66.94.0/24]] = 0) do={ add list=$AddressList comment=AS219308 address=109.66.94.0/24 }
:if ([:len [find where list=$AddressList and address=109.66.96.0/24]] = 0) do={ add list=$AddressList comment=AS219308 address=109.66.96.0/24 }
