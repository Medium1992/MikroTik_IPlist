:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=115.182.0.0/24]] = 0) do={ add list=$AddressList comment=AS139128 address=115.182.0.0/24 }
:if ([:len [find where list=$AddressList and address=115.182.2.0/24]] = 0) do={ add list=$AddressList comment=AS139128 address=115.182.2.0/24 }
:if ([:len [find where list=$AddressList and address=115.182.217.0/24]] = 0) do={ add list=$AddressList comment=AS139128 address=115.182.217.0/24 }
:if ([:len [find where list=$AddressList and address=115.182.5.0/24]] = 0) do={ add list=$AddressList comment=AS139128 address=115.182.5.0/24 }
:if ([:len [find where list=$AddressList and address=115.182.6.0/23]] = 0) do={ add list=$AddressList comment=AS139128 address=115.182.6.0/23 }
