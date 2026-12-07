:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=189.39.166.0/23]] = 0) do={ add list=$AddressList comment=AS275782 address=189.39.166.0/23 }
:if ([:len [find where list=$AddressList and address=189.39.169.0/24]] = 0) do={ add list=$AddressList comment=AS275782 address=189.39.169.0/24 }
:if ([:len [find where list=$AddressList and address=189.39.170.0/23]] = 0) do={ add list=$AddressList comment=AS275782 address=189.39.170.0/23 }
:if ([:len [find where list=$AddressList and address=189.39.172.0/22]] = 0) do={ add list=$AddressList comment=AS275782 address=189.39.172.0/22 }
:if ([:len [find where list=$AddressList and address=38.224.234.0/24]] = 0) do={ add list=$AddressList comment=AS275782 address=38.224.234.0/24 }
