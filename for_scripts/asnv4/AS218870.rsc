:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.63.35.0/24]] = 0) do={ add list=$AddressList comment=AS218870 address=154.63.35.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.132.0/24]] = 0) do={ add list=$AddressList comment=AS218870 address=79.176.132.0/24 }
:if ([:len [find where list=$AddressList and address=79.180.156.0/23]] = 0) do={ add list=$AddressList comment=AS218870 address=79.180.156.0/23 }
