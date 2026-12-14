:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=64.118.96.0/19]] = 0) do={ add list=$AddressList comment=AS14750 address=64.118.96.0/19 }
:if ([:len [find where list=$AddressList and address=76.9.64.0/19]] = 0) do={ add list=$AddressList comment=AS14750 address=76.9.64.0/19 }
