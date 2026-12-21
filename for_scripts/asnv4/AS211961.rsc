:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=156.233.34.0/24]] = 0) do={ add list=$AddressList comment=AS211961 address=156.233.34.0/24 }
:if ([:len [find where list=$AddressList and address=45.198.37.0/24]] = 0) do={ add list=$AddressList comment=AS211961 address=45.198.37.0/24 }
