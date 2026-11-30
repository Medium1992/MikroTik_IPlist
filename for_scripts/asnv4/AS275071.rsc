:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.17.97.0/24]] = 0) do={ add list=$AddressList comment=AS275071 address=38.17.97.0/24 }
:if ([:len [find where list=$AddressList and address=38.17.98.0/23]] = 0) do={ add list=$AddressList comment=AS275071 address=38.17.98.0/23 }
