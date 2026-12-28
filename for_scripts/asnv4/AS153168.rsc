:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=62.164.192.0/24]] = 0) do={ add list=$AddressList comment=AS153168 address=62.164.192.0/24 }
