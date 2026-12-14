:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.183.122.0/23]] = 0) do={ add list=$AddressList comment=AS151300 address=103.183.122.0/23 }
:if ([:len [find where list=$AddressList and address=103.183.124.0/23]] = 0) do={ add list=$AddressList comment=AS151300 address=103.183.124.0/23 }
:if ([:len [find where list=$AddressList and address=103.85.86.0/23]] = 0) do={ add list=$AddressList comment=AS151300 address=103.85.86.0/23 }
:if ([:len [find where list=$AddressList and address=43.226.128.0/23]] = 0) do={ add list=$AddressList comment=AS151300 address=43.226.128.0/23 }
:if ([:len [find where list=$AddressList and address=43.226.56.0/23]] = 0) do={ add list=$AddressList comment=AS151300 address=43.226.56.0/23 }
:if ([:len [find where list=$AddressList and address=43.226.59.0/24]] = 0) do={ add list=$AddressList comment=AS151300 address=43.226.59.0/24 }
:if ([:len [find where list=$AddressList and address=43.226.60.0/22]] = 0) do={ add list=$AddressList comment=AS151300 address=43.226.60.0/22 }
:if ([:len [find where list=$AddressList and address=43.226.78.0/23]] = 0) do={ add list=$AddressList comment=AS151300 address=43.226.78.0/23 }
:if ([:len [find where list=$AddressList and address=43.248.100.0/24]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.100.0/24 }
:if ([:len [find where list=$AddressList and address=43.248.102.0/23]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.102.0/23 }
:if ([:len [find where list=$AddressList and address=43.248.116.0/22]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.116.0/22 }
:if ([:len [find where list=$AddressList and address=43.248.129.0/24]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.129.0/24 }
:if ([:len [find where list=$AddressList and address=43.248.131.0/24]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.131.0/24 }
:if ([:len [find where list=$AddressList and address=43.248.133.0/24]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.133.0/24 }
:if ([:len [find where list=$AddressList and address=43.248.139.0/24]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.139.0/24 }
:if ([:len [find where list=$AddressList and address=43.248.140.0/23]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.140.0/23 }
:if ([:len [find where list=$AddressList and address=43.248.142.0/24]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.142.0/24 }
:if ([:len [find where list=$AddressList and address=43.248.96.0/23]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.96.0/23 }
:if ([:len [find where list=$AddressList and address=43.248.99.0/24]] = 0) do={ add list=$AddressList comment=AS151300 address=43.248.99.0/24 }
