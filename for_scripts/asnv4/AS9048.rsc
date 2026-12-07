:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.122.89.0/24]] = 0) do={ add list=$AddressList comment=AS9048 address=185.122.89.0/24 }
:if ([:len [find where list=$AddressList and address=194.11.24.0/24]] = 0) do={ add list=$AddressList comment=AS9048 address=194.11.24.0/24 }
