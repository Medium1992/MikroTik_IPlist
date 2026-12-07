:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=142.228.38.0/23]] = 0) do={ add list=$AddressList comment=AS402694 address=142.228.38.0/23 }
:if ([:len [find where list=$AddressList and address=142.228.60.0/22]] = 0) do={ add list=$AddressList comment=AS402694 address=142.228.60.0/22 }
:if ([:len [find where list=$AddressList and address=69.46.38.0/24]] = 0) do={ add list=$AddressList comment=AS402694 address=69.46.38.0/24 }
