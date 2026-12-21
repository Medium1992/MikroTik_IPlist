:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.226.32.0/24]] = 0) do={ add list=$AddressList comment=AS11145 address=198.226.32.0/24 }
:if ([:len [find where list=$AddressList and address=198.226.34.0/23]] = 0) do={ add list=$AddressList comment=AS11145 address=198.226.34.0/23 }
:if ([:len [find where list=$AddressList and address=198.226.36.0/22]] = 0) do={ add list=$AddressList comment=AS11145 address=198.226.36.0/22 }
:if ([:len [find where list=$AddressList and address=198.226.41.0/24]] = 0) do={ add list=$AddressList comment=AS11145 address=198.226.41.0/24 }
:if ([:len [find where list=$AddressList and address=198.226.42.0/23]] = 0) do={ add list=$AddressList comment=AS11145 address=198.226.42.0/23 }
:if ([:len [find where list=$AddressList and address=198.226.44.0/22]] = 0) do={ add list=$AddressList comment=AS11145 address=198.226.44.0/22 }
:if ([:len [find where list=$AddressList and address=198.226.48.0/22]] = 0) do={ add list=$AddressList comment=AS11145 address=198.226.48.0/22 }
:if ([:len [find where list=$AddressList and address=63.115.193.0/24]] = 0) do={ add list=$AddressList comment=AS11145 address=63.115.193.0/24 }
