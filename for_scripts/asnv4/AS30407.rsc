:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.234.216.0/24]] = 0) do={ add list=$AddressList comment=AS30407 address=104.234.216.0/24 }
:if ([:len [find where list=$AddressList and address=104.234.223.0/24]] = 0) do={ add list=$AddressList comment=AS30407 address=104.234.223.0/24 }
:if ([:len [find where list=$AddressList and address=98.142.255.0/24]] = 0) do={ add list=$AddressList comment=AS30407 address=98.142.255.0/24 }
