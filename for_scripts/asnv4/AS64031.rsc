:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.215.16.0/24]] = 0) do={ add list=$AddressList comment=AS64031 address=103.215.16.0/24 }
:if ([:len [find where list=$AddressList and address=103.215.19.0/24]] = 0) do={ add list=$AddressList comment=AS64031 address=103.215.19.0/24 }
