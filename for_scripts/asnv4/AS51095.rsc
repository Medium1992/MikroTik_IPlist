:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.40.106.0/24]] = 0) do={ add list=$AddressList comment=AS51095 address=185.40.106.0/24 }
:if ([:len [find where list=$AddressList and address=213.170.143.0/24]] = 0) do={ add list=$AddressList comment=AS51095 address=213.170.143.0/24 }
:if ([:len [find where list=$AddressList and address=89.35.237.0/24]] = 0) do={ add list=$AddressList comment=AS51095 address=89.35.237.0/24 }
