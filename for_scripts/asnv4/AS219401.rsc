:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=107.148.118.0/24]] = 0) do={ add list=$AddressList comment=AS219401 address=107.148.118.0/24 }
:if ([:len [find where list=$AddressList and address=143.203.53.0/24]] = 0) do={ add list=$AddressList comment=AS219401 address=143.203.53.0/24 }
:if ([:len [find where list=$AddressList and address=199.30.89.0/24]] = 0) do={ add list=$AddressList comment=AS219401 address=199.30.89.0/24 }
:if ([:len [find where list=$AddressList and address=199.30.90.0/23]] = 0) do={ add list=$AddressList comment=AS219401 address=199.30.90.0/23 }
:if ([:len [find where list=$AddressList and address=217.216.172.0/24]] = 0) do={ add list=$AddressList comment=AS219401 address=217.216.172.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.177.0/24]] = 0) do={ add list=$AddressList comment=AS219401 address=217.216.177.0/24 }
:if ([:len [find where list=$AddressList and address=217.217.88.0/24]] = 0) do={ add list=$AddressList comment=AS219401 address=217.217.88.0/24 }
:if ([:len [find where list=$AddressList and address=79.183.183.0/24]] = 0) do={ add list=$AddressList comment=AS219401 address=79.183.183.0/24 }
