:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=160.76.1.0/24]] = 0) do={ add list=$AddressList comment=AS36026 address=160.76.1.0/24 }
:if ([:len [find where list=$AddressList and address=160.76.2.0/23]] = 0) do={ add list=$AddressList comment=AS36026 address=160.76.2.0/23 }
:if ([:len [find where list=$AddressList and address=160.76.252.0/23]] = 0) do={ add list=$AddressList comment=AS36026 address=160.76.252.0/23 }
:if ([:len [find where list=$AddressList and address=160.76.254.0/24]] = 0) do={ add list=$AddressList comment=AS36026 address=160.76.254.0/24 }
:if ([:len [find where list=$AddressList and address=160.76.4.0/22]] = 0) do={ add list=$AddressList comment=AS36026 address=160.76.4.0/22 }
:if ([:len [find where list=$AddressList and address=162.121.0.0/16]] = 0) do={ add list=$AddressList comment=AS36026 address=162.121.0.0/16 }
:if ([:len [find where list=$AddressList and address=162.135.176.0/23]] = 0) do={ add list=$AddressList comment=AS36026 address=162.135.176.0/23 }
:if ([:len [find where list=$AddressList and address=162.135.180.0/23]] = 0) do={ add list=$AddressList comment=AS36026 address=162.135.180.0/23 }
:if ([:len [find where list=$AddressList and address=168.112.8.0/21]] = 0) do={ add list=$AddressList comment=AS36026 address=168.112.8.0/21 }
:if ([:len [find where list=$AddressList and address=199.34.0.0/22]] = 0) do={ add list=$AddressList comment=AS36026 address=199.34.0.0/22 }
:if ([:len [find where list=$AddressList and address=205.167.128.0/23]] = 0) do={ add list=$AddressList comment=AS36026 address=205.167.128.0/23 }
:if ([:len [find where list=$AddressList and address=209.193.112.0/20]] = 0) do={ add list=$AddressList comment=AS36026 address=209.193.112.0/20 }
