:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.8.200.0/24]] = 0) do={ add list=$AddressList comment=AS8647 address=195.8.200.0/24 }
:if ([:len [find where list=$AddressList and address=213.109.154.0/24]] = 0) do={ add list=$AddressList comment=AS8647 address=213.109.154.0/24 }
