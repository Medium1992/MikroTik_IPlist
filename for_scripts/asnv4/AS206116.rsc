:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=77.216.58.0/24]] = 0) do={ add list=$AddressList comment=AS206116 address=77.216.58.0/24 }
