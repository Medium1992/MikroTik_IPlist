:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.122.86.0/23]] = 0) do={ add list=$AddressList comment=AS153531 address=103.122.86.0/23 }
:if ([:len [find where list=$AddressList and address=103.144.24.0/23]] = 0) do={ add list=$AddressList comment=AS153531 address=103.144.24.0/23 }
:if ([:len [find where list=$AddressList and address=103.51.94.0/23]] = 0) do={ add list=$AddressList comment=AS153531 address=103.51.94.0/23 }
:if ([:len [find where list=$AddressList and address=103.64.130.0/23]] = 0) do={ add list=$AddressList comment=AS153531 address=103.64.130.0/23 }
:if ([:len [find where list=$AddressList and address=161.248.219.0/24]] = 0) do={ add list=$AddressList comment=AS153531 address=161.248.219.0/24 }
