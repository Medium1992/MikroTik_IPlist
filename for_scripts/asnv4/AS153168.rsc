:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=61.14.225.0/24]] = 0) do={ add list=$AddressList comment=AS153168 address=61.14.225.0/24 }
