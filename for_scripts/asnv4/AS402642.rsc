:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.141.6.0/24]] = 0) do={ add list=$AddressList comment=AS402642 address=13.141.6.0/24 }
:if ([:len [find where list=$AddressList and address=169.40.135.0/24]] = 0) do={ add list=$AddressList comment=AS402642 address=169.40.135.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.76.0/24]] = 0) do={ add list=$AddressList comment=AS402642 address=79.182.76.0/24 }
