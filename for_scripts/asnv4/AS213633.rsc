:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=213.152.43.0/24]] = 0) do={ add list=$AddressList comment=AS213633 address=213.152.43.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.117.0/24]] = 0) do={ add list=$AddressList comment=AS213633 address=31.57.117.0/24 }
