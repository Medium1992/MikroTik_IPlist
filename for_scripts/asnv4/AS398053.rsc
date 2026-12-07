:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=208.104.29.0/24]] = 0) do={ add list=$AddressList comment=AS398053 address=208.104.29.0/24 }
:if ([:len [find where list=$AddressList and address=66.219.31.0/24]] = 0) do={ add list=$AddressList comment=AS398053 address=66.219.31.0/24 }
