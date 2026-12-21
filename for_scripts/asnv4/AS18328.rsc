:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=121.0.108.0/24]] = 0) do={ add list=$AddressList comment=AS18328 address=121.0.108.0/24 }
:if ([:len [find where list=$AddressList and address=121.0.122.0/23]] = 0) do={ add list=$AddressList comment=AS18328 address=121.0.122.0/23 }
:if ([:len [find where list=$AddressList and address=121.0.124.0/24]] = 0) do={ add list=$AddressList comment=AS18328 address=121.0.124.0/24 }
:if ([:len [find where list=$AddressList and address=121.0.64.0/20]] = 0) do={ add list=$AddressList comment=AS18328 address=121.0.64.0/20 }
:if ([:len [find where list=$AddressList and address=121.0.80.0/24]] = 0) do={ add list=$AddressList comment=AS18328 address=121.0.80.0/24 }
:if ([:len [find where list=$AddressList and address=121.0.82.0/24]] = 0) do={ add list=$AddressList comment=AS18328 address=121.0.82.0/24 }
:if ([:len [find where list=$AddressList and address=121.0.96.0/24]] = 0) do={ add list=$AddressList comment=AS18328 address=121.0.96.0/24 }
:if ([:len [find where list=$AddressList and address=121.0.98.0/24]] = 0) do={ add list=$AddressList comment=AS18328 address=121.0.98.0/24 }
:if ([:len [find where list=$AddressList and address=45.120.65.0/24]] = 0) do={ add list=$AddressList comment=AS18328 address=45.120.65.0/24 }
