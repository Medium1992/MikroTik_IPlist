:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=213.247.33.0/24]] = 0) do={ add list=$AddressList comment=AS217887 address=213.247.33.0/24 }
