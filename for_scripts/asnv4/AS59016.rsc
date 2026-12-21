:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.237.176.0/20]] = 0) do={ add list=$AddressList comment=AS59016 address=103.237.176.0/20 }
:if ([:len [find where list=$AddressList and address=103.237.192.0/19]] = 0) do={ add list=$AddressList comment=AS59016 address=103.237.192.0/19 }
:if ([:len [find where list=$AddressList and address=103.237.224.0/20]] = 0) do={ add list=$AddressList comment=AS59016 address=103.237.224.0/20 }
:if ([:len [find where list=$AddressList and address=103.237.240.0/21]] = 0) do={ add list=$AddressList comment=AS59016 address=103.237.240.0/21 }
:if ([:len [find where list=$AddressList and address=59.152.36.0/24]] = 0) do={ add list=$AddressList comment=AS59016 address=59.152.36.0/24 }
:if ([:len [find where list=$AddressList and address=59.152.38.0/23]] = 0) do={ add list=$AddressList comment=AS59016 address=59.152.38.0/23 }
