:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.46.155.0/24]] = 0) do={ add list=$AddressList comment=AS197624 address=185.46.155.0/24 }
:if ([:len [find where list=$AddressList and address=94.247.140.0/24]] = 0) do={ add list=$AddressList comment=AS197624 address=94.247.140.0/24 }
