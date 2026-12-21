:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.11.200.0/23]] = 0) do={ add list=$AddressList comment=AS218088 address=141.11.200.0/23 }
:if ([:len [find where list=$AddressList and address=179.253.137.0/24]] = 0) do={ add list=$AddressList comment=AS218088 address=179.253.137.0/24 }
:if ([:len [find where list=$AddressList and address=195.226.91.0/24]] = 0) do={ add list=$AddressList comment=AS218088 address=195.226.91.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.18.0/24]] = 0) do={ add list=$AddressList comment=AS218088 address=31.57.18.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.11.0/24]] = 0) do={ add list=$AddressList comment=AS218088 address=94.118.11.0/24 }
