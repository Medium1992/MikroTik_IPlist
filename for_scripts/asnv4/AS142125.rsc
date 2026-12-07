:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.166.148.0/23]] = 0) do={ add list=$AddressList comment=AS142125 address=103.166.148.0/23 }
:if ([:len [find where list=$AddressList and address=103.72.202.0/23]] = 0) do={ add list=$AddressList comment=AS142125 address=103.72.202.0/23 }
