:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=164.37.208.0/24]] = 0) do={ add list=$AddressList comment=AS219185 address=164.37.208.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.225.0/24]] = 0) do={ add list=$AddressList comment=AS219185 address=167.148.225.0/24 }
:if ([:len [find where list=$AddressList and address=82.110.112.0/24]] = 0) do={ add list=$AddressList comment=AS219185 address=82.110.112.0/24 }
