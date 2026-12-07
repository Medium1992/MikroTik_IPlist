:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.166.200.0/24]] = 0) do={ add list=$AddressList comment=AS218086 address=177.166.200.0/24 }
:if ([:len [find where list=$AddressList and address=177.166.210.0/24]] = 0) do={ add list=$AddressList comment=AS218086 address=177.166.210.0/24 }
:if ([:len [find where list=$AddressList and address=91.224.62.0/23]] = 0) do={ add list=$AddressList comment=AS218086 address=91.224.62.0/23 }
