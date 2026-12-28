:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.152.246.0/24]] = 0) do={ add list=$AddressList comment=AS141174 address=103.152.246.0/24 }
:if ([:len [find where list=$AddressList and address=103.155.154.0/23]] = 0) do={ add list=$AddressList comment=AS141174 address=103.155.154.0/23 }
:if ([:len [find where list=$AddressList and address=154.31.51.0/24]] = 0) do={ add list=$AddressList comment=AS141174 address=154.31.51.0/24 }
