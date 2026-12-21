:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.11.144.0/24]] = 0) do={ add list=$AddressList comment=AS197195 address=141.11.144.0/24 }
:if ([:len [find where list=$AddressList and address=141.11.89.0/24]] = 0) do={ add list=$AddressList comment=AS197195 address=141.11.89.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.246.0/24]] = 0) do={ add list=$AddressList comment=AS197195 address=31.77.246.0/24 }
:if ([:len [find where list=$AddressList and address=82.109.172.0/24]] = 0) do={ add list=$AddressList comment=AS197195 address=82.109.172.0/24 }
