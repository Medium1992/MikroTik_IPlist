:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=197.231.0.0/19]] = 0) do={ add list=$AddressList comment=AS37541 address=197.231.0.0/19 }
:if ([:len [find where list=$AddressList and address=41.138.128.0/23]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.128.0/23 }
:if ([:len [find where list=$AddressList and address=41.138.131.0/24]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.131.0/24 }
:if ([:len [find where list=$AddressList and address=41.138.132.0/22]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.132.0/22 }
:if ([:len [find where list=$AddressList and address=41.138.136.0/24]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.136.0/24 }
:if ([:len [find where list=$AddressList and address=41.138.142.0/23]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.142.0/23 }
:if ([:len [find where list=$AddressList and address=41.138.144.0/23]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.144.0/23 }
:if ([:len [find where list=$AddressList and address=41.138.147.0/24]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.147.0/24 }
:if ([:len [find where list=$AddressList and address=41.138.148.0/22]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.148.0/22 }
:if ([:len [find where list=$AddressList and address=41.138.152.0/22]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.152.0/22 }
:if ([:len [find where list=$AddressList and address=41.138.156.0/23]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.156.0/23 }
:if ([:len [find where list=$AddressList and address=41.138.158.0/24]] = 0) do={ add list=$AddressList comment=AS37541 address=41.138.158.0/24 }
