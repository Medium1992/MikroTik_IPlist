:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.154.81.0/24]] = 0) do={ add list=$AddressList comment=AS272588 address=177.154.81.0/24 }
:if ([:len [find where list=$AddressList and address=45.237.144.0/22]] = 0) do={ add list=$AddressList comment=AS272588 address=45.237.144.0/22 }
