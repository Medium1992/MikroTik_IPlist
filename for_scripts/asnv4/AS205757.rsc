:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.198.52.0/23]] = 0) do={ add list=$AddressList comment=AS205757 address=185.198.52.0/23 }
:if ([:len [find where list=$AddressList and address=185.198.54.0/24]] = 0) do={ add list=$AddressList comment=AS205757 address=185.198.54.0/24 }
