:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=64.27.10.0/24]] = 0) do={ add list=$AddressList comment=AS402154 address=64.27.10.0/24 }
:if ([:len [find where list=$AddressList and address=64.27.3.0/24]] = 0) do={ add list=$AddressList comment=AS402154 address=64.27.3.0/24 }
