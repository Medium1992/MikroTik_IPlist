:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.214.76.0/22]] = 0) do={ add list=$AddressList comment=AS9732 address=103.214.76.0/22 }
:if ([:len [find where list=$AddressList and address=202.128.224.0/21]] = 0) do={ add list=$AddressList comment=AS9732 address=202.128.224.0/21 }
:if ([:len [find where list=$AddressList and address=202.128.232.0/24]] = 0) do={ add list=$AddressList comment=AS9732 address=202.128.232.0/24 }
:if ([:len [find where list=$AddressList and address=202.128.234.0/23]] = 0) do={ add list=$AddressList comment=AS9732 address=202.128.234.0/23 }
:if ([:len [find where list=$AddressList and address=202.128.236.0/22]] = 0) do={ add list=$AddressList comment=AS9732 address=202.128.236.0/22 }
:if ([:len [find where list=$AddressList and address=202.128.240.0/20]] = 0) do={ add list=$AddressList comment=AS9732 address=202.128.240.0/20 }
:if ([:len [find where list=$AddressList and address=202.181.252.0/22]] = 0) do={ add list=$AddressList comment=AS9732 address=202.181.252.0/22 }
:if ([:len [find where list=$AddressList and address=220.232.128.0/22]] = 0) do={ add list=$AddressList comment=AS9732 address=220.232.128.0/22 }
:if ([:len [find where list=$AddressList and address=220.232.176.0/22]] = 0) do={ add list=$AddressList comment=AS9732 address=220.232.176.0/22 }
:if ([:len [find where list=$AddressList and address=45.119.92.0/22]] = 0) do={ add list=$AddressList comment=AS9732 address=45.119.92.0/22 }
:if ([:len [find where list=$AddressList and address=45.127.0.0/22]] = 0) do={ add list=$AddressList comment=AS9732 address=45.127.0.0/22 }
