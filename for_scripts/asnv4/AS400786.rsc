:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=23.142.56.0/24]] = 0) do={ add list=$AddressList comment=AS400786 address=23.142.56.0/24 }
:if ([:len [find where list=$AddressList and address=38.87.122.0/24]] = 0) do={ add list=$AddressList comment=AS400786 address=38.87.122.0/24 }
