:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.65.165.0/24]] = 0) do={ add list=$AddressList comment=AS212348 address=109.65.165.0/24 }
:if ([:len [find where list=$AddressList and address=31.58.68.0/24]] = 0) do={ add list=$AddressList comment=AS212348 address=31.58.68.0/24 }
