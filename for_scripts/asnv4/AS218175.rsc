:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.64.16.0/24]] = 0) do={ add list=$AddressList comment=AS218175 address=109.64.16.0/24 }
:if ([:len [find where list=$AddressList and address=16.5.228.0/24]] = 0) do={ add list=$AddressList comment=AS218175 address=16.5.228.0/24 }
