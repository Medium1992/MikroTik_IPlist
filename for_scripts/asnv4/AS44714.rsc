:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.254.107.0/24]] = 0) do={ add list=$AddressList comment=AS44714 address=179.254.107.0/24 }
:if ([:len [find where list=$AddressList and address=31.58.245.0/24]] = 0) do={ add list=$AddressList comment=AS44714 address=31.58.245.0/24 }
:if ([:len [find where list=$AddressList and address=45.74.178.0/24]] = 0) do={ add list=$AddressList comment=AS44714 address=45.74.178.0/24 }
:if ([:len [find where list=$AddressList and address=77.83.37.0/24]] = 0) do={ add list=$AddressList comment=AS44714 address=77.83.37.0/24 }
