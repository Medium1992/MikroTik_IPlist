:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=5.231.254.0/24]] = 0) do={ add list=$AddressList comment=AS214320 address=5.231.254.0/24 }
:if ([:len [find where list=$AddressList and address=5.231.75.0/24]] = 0) do={ add list=$AddressList comment=AS214320 address=5.231.75.0/24 }
:if ([:len [find where list=$AddressList and address=5.83.140.0/24]] = 0) do={ add list=$AddressList comment=AS214320 address=5.83.140.0/24 }
