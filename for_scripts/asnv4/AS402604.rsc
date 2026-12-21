:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=108.186.114.0/24]] = 0) do={ add list=$AddressList comment=AS402604 address=108.186.114.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.43.0/24]] = 0) do={ add list=$AddressList comment=AS402604 address=167.148.43.0/24 }
:if ([:len [find where list=$AddressList and address=79.180.2.0/24]] = 0) do={ add list=$AddressList comment=AS402604 address=79.180.2.0/24 }
