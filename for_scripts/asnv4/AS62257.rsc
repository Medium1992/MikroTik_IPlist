:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.105.236.0/24]] = 0) do={ add list=$AddressList comment=AS62257 address=185.105.236.0/24 }
:if ([:len [find where list=$AddressList and address=185.231.113.0/24]] = 0) do={ add list=$AddressList comment=AS62257 address=185.231.113.0/24 }
:if ([:len [find where list=$AddressList and address=185.244.26.0/24]] = 0) do={ add list=$AddressList comment=AS62257 address=185.244.26.0/24 }
:if ([:len [find where list=$AddressList and address=194.36.172.0/22]] = 0) do={ add list=$AddressList comment=AS62257 address=194.36.172.0/22 }
:if ([:len [find where list=$AddressList and address=45.80.84.0/24]] = 0) do={ add list=$AddressList comment=AS62257 address=45.80.84.0/24 }
