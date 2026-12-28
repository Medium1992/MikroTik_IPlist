:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.175.57.0/24]] = 0) do={ add list=$AddressList comment=AS148978 address=103.175.57.0/24 }
:if ([:len [find where list=$AddressList and address=103.37.22.0/24]] = 0) do={ add list=$AddressList comment=AS148978 address=103.37.22.0/24 }
