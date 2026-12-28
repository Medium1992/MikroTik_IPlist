:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.239.22.0/23]] = 0) do={ add list=$AddressList comment=AS403091 address=185.239.22.0/23 }
:if ([:len [find where list=$AddressList and address=192.158.104.0/22]] = 0) do={ add list=$AddressList comment=AS403091 address=192.158.104.0/22 }
:if ([:len [find where list=$AddressList and address=203.8.12.0/22]] = 0) do={ add list=$AddressList comment=AS403091 address=203.8.12.0/22 }
