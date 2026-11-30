:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.108.93.0/24]] = 0) do={ add list=$AddressList comment=AS274748 address=38.108.93.0/24 }
:if ([:len [find where list=$AddressList and address=38.246.78.0/23]] = 0) do={ add list=$AddressList comment=AS274748 address=38.246.78.0/23 }
