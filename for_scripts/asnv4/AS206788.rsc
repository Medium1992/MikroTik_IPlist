:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.217.47.0/24]] = 0) do={ add list=$AddressList comment=AS206788 address=217.217.47.0/24 }
:if ([:len [find where list=$AddressList and address=44.30.45.0/24]] = 0) do={ add list=$AddressList comment=AS206788 address=44.30.45.0/24 }
:if ([:len [find where list=$AddressList and address=44.32.133.0/24]] = 0) do={ add list=$AddressList comment=AS206788 address=44.32.133.0/24 }
:if ([:len [find where list=$AddressList and address=44.32.77.0/24]] = 0) do={ add list=$AddressList comment=AS206788 address=44.32.77.0/24 }
:if ([:len [find where list=$AddressList and address=79.183.184.0/24]] = 0) do={ add list=$AddressList comment=AS206788 address=79.183.184.0/24 }
