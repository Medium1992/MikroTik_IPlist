:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.47.142.0/24]] = 0) do={ add list=$AddressList comment=AS218421 address=185.47.142.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.179.0/24]] = 0) do={ add list=$AddressList comment=AS218421 address=5.230.179.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.184.0/24]] = 0) do={ add list=$AddressList comment=AS218421 address=5.230.184.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.79.0/24]] = 0) do={ add list=$AddressList comment=AS218421 address=5.230.79.0/24 }
:if ([:len [find where list=$AddressList and address=5.231.255.0/24]] = 0) do={ add list=$AddressList comment=AS218421 address=5.231.255.0/24 }
:if ([:len [find where list=$AddressList and address=94.249.171.0/24]] = 0) do={ add list=$AddressList comment=AS218421 address=94.249.171.0/24 }
