:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=196.2.124.0/24]] = 0) do={ add list=$AddressList comment=AS37597 address=196.2.124.0/24 }
:if ([:len [find where list=$AddressList and address=196.2.126.0/23]] = 0) do={ add list=$AddressList comment=AS37597 address=196.2.126.0/23 }
