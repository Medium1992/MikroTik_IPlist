:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=142.249.58.0/24]] = 0) do={ add list=$AddressList comment=AS198840 address=142.249.58.0/24 }
:if ([:len [find where list=$AddressList and address=169.40.51.0/24]] = 0) do={ add list=$AddressList comment=AS198840 address=169.40.51.0/24 }
:if ([:len [find where list=$AddressList and address=45.120.64.0/24]] = 0) do={ add list=$AddressList comment=AS198840 address=45.120.64.0/24 }
