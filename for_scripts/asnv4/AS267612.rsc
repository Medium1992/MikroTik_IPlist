:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.226.125.0/24]] = 0) do={ add list=$AddressList comment=AS267612 address=38.226.125.0/24 }
:if ([:len [find where list=$AddressList and address=45.7.129.0/24]] = 0) do={ add list=$AddressList comment=AS267612 address=45.7.129.0/24 }
:if ([:len [find where list=$AddressList and address=45.71.64.0/22]] = 0) do={ add list=$AddressList comment=AS267612 address=45.71.64.0/22 }
