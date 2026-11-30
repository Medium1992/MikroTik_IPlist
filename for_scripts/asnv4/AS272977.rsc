:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.191.220.0/22]] = 0) do={ add list=$AddressList comment=AS272977 address=38.191.220.0/22 }
:if ([:len [find where list=$AddressList and address=82.41.27.0/24]] = 0) do={ add list=$AddressList comment=AS272977 address=82.41.27.0/24 }
:if ([:len [find where list=$AddressList and address=82.47.2.0/24]] = 0) do={ add list=$AddressList comment=AS272977 address=82.47.2.0/24 }
:if ([:len [find where list=$AddressList and address=82.47.38.0/24]] = 0) do={ add list=$AddressList comment=AS272977 address=82.47.38.0/24 }
:if ([:len [find where list=$AddressList and address=82.47.45.0/24]] = 0) do={ add list=$AddressList comment=AS272977 address=82.47.45.0/24 }
