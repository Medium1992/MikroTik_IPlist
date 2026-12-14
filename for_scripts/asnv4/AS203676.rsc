:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.242.239.0/24]] = 0) do={ add list=$AddressList comment=AS203676 address=151.242.239.0/24 }
:if ([:len [find where list=$AddressList and address=179.253.186.0/24]] = 0) do={ add list=$AddressList comment=AS203676 address=179.253.186.0/24 }
:if ([:len [find where list=$AddressList and address=185.177.231.0/24]] = 0) do={ add list=$AddressList comment=AS203676 address=185.177.231.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.148.0/24]] = 0) do={ add list=$AddressList comment=AS203676 address=5.230.148.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.252.0/24]] = 0) do={ add list=$AddressList comment=AS203676 address=94.183.252.0/24 }
:if ([:len [find where list=$AddressList and address=94.249.200.0/24]] = 0) do={ add list=$AddressList comment=AS203676 address=94.249.200.0/24 }
