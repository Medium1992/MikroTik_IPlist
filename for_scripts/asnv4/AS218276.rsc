:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.86.155.0/24]] = 0) do={ add list=$AddressList comment=AS218276 address=185.86.155.0/24 }
:if ([:len [find where list=$AddressList and address=188.119.71.0/24]] = 0) do={ add list=$AddressList comment=AS218276 address=188.119.71.0/24 }
:if ([:len [find where list=$AddressList and address=200.96.109.0/24]] = 0) do={ add list=$AddressList comment=AS218276 address=200.96.109.0/24 }
