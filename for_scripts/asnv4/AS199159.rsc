:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=152.53.99.0/24]] = 0) do={ add list=$AddressList comment=AS199159 address=152.53.99.0/24 }
:if ([:len [find where list=$AddressList and address=159.195.160.0/19]] = 0) do={ add list=$AddressList comment=AS199159 address=159.195.160.0/19 }
