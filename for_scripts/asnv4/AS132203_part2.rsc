:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=49.51.228.0/22]] = 0) do={ add list=$AddressList comment=AS132203 address=49.51.228.0/22 }
:if ([:len [find where list=$AddressList and address=49.51.232.0/21]] = 0) do={ add list=$AddressList comment=AS132203 address=49.51.232.0/21 }
:if ([:len [find where list=$AddressList and address=49.51.240.0/20]] = 0) do={ add list=$AddressList comment=AS132203 address=49.51.240.0/20 }
:if ([:len [find where list=$AddressList and address=49.51.32.0/20]] = 0) do={ add list=$AddressList comment=AS132203 address=49.51.32.0/20 }
:if ([:len [find where list=$AddressList and address=49.51.48.0/22]] = 0) do={ add list=$AddressList comment=AS132203 address=49.51.48.0/22 }
:if ([:len [find where list=$AddressList and address=49.51.52.0/23]] = 0) do={ add list=$AddressList comment=AS132203 address=49.51.52.0/23 }
:if ([:len [find where list=$AddressList and address=49.51.64.0/20]] = 0) do={ add list=$AddressList comment=AS132203 address=49.51.64.0/20 }
:if ([:len [find where list=$AddressList and address=49.51.80.0/21]] = 0) do={ add list=$AddressList comment=AS132203 address=49.51.80.0/21 }
