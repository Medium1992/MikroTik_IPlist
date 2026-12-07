:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=208.88.104.0/22]] = 0) do={ add list=$AddressList comment=AS11386 address=208.88.104.0/22 }
