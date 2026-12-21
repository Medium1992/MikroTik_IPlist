:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=159.242.196.0/22]] = 0) do={ add list=$AddressList comment=AS30341 address=159.242.196.0/22 }
:if ([:len [find where list=$AddressList and address=159.242.206.0/24]] = 0) do={ add list=$AddressList comment=AS30341 address=159.242.206.0/24 }
:if ([:len [find where list=$AddressList and address=199.38.224.0/21]] = 0) do={ add list=$AddressList comment=AS30341 address=199.38.224.0/21 }
:if ([:len [find where list=$AddressList and address=206.248.0.0/19]] = 0) do={ add list=$AddressList comment=AS30341 address=206.248.0.0/19 }
