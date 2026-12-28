:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.245.218.0/24]] = 0) do={ add list=$AddressList comment=AS219032 address=151.245.218.0/24 }
:if ([:len [find where list=$AddressList and address=79.172.204.0/24]] = 0) do={ add list=$AddressList comment=AS219032 address=79.172.204.0/24 }
:if ([:len [find where list=$AddressList and address=89.30.174.0/24]] = 0) do={ add list=$AddressList comment=AS219032 address=89.30.174.0/24 }
