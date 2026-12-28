:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=156.234.115.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=156.234.115.0/24 }
:if ([:len [find where list=$AddressList and address=156.234.116.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=156.234.116.0/24 }
:if ([:len [find where list=$AddressList and address=156.234.154.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=156.234.154.0/24 }
:if ([:len [find where list=$AddressList and address=156.234.230.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=156.234.230.0/24 }
:if ([:len [find where list=$AddressList and address=156.234.246.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=156.234.246.0/24 }
:if ([:len [find where list=$AddressList and address=156.234.253.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=156.234.253.0/24 }
:if ([:len [find where list=$AddressList and address=156.234.38.0/23]] = 0) do={ add list=$AddressList comment=AS958 address=156.234.38.0/23 }
:if ([:len [find where list=$AddressList and address=156.234.68.0/23]] = 0) do={ add list=$AddressList comment=AS958 address=156.234.68.0/23 }
:if ([:len [find where list=$AddressList and address=156.234.90.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=156.234.90.0/24 }
:if ([:len [find where list=$AddressList and address=156.247.38.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=156.247.38.0/24 }
:if ([:len [find where list=$AddressList and address=156.247.46.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=156.247.46.0/24 }
:if ([:len [find where list=$AddressList and address=23.235.176.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=23.235.176.0/24 }
:if ([:len [find where list=$AddressList and address=23.248.211.0/24]] = 0) do={ add list=$AddressList comment=AS958 address=23.248.211.0/24 }
:if ([:len [find where list=$AddressList and address=23.248.222.0/23]] = 0) do={ add list=$AddressList comment=AS958 address=23.248.222.0/23 }
