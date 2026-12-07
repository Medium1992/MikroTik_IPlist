:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.124.231.0/24]] = 0) do={ add list=$AddressList comment=AS212701 address=138.124.231.0/24 }
:if ([:len [find where list=$AddressList and address=147.45.198.0/23]] = 0) do={ add list=$AddressList comment=AS212701 address=147.45.198.0/23 }
:if ([:len [find where list=$AddressList and address=147.45.218.0/24]] = 0) do={ add list=$AddressList comment=AS212701 address=147.45.218.0/24 }
:if ([:len [find where list=$AddressList and address=152.234.198.0/24]] = 0) do={ add list=$AddressList comment=AS212701 address=152.234.198.0/24 }
:if ([:len [find where list=$AddressList and address=152.234.216.0/23]] = 0) do={ add list=$AddressList comment=AS212701 address=152.234.216.0/23 }
:if ([:len [find where list=$AddressList and address=152.234.224.0/24]] = 0) do={ add list=$AddressList comment=AS212701 address=152.234.224.0/24 }
:if ([:len [find where list=$AddressList and address=152.234.231.0/24]] = 0) do={ add list=$AddressList comment=AS212701 address=152.234.231.0/24 }
:if ([:len [find where list=$AddressList and address=179.254.164.0/24]] = 0) do={ add list=$AddressList comment=AS212701 address=179.254.164.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.135.0/24]] = 0) do={ add list=$AddressList comment=AS212701 address=31.77.135.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.188.0/23]] = 0) do={ add list=$AddressList comment=AS212701 address=48.102.188.0/23 }
:if ([:len [find where list=$AddressList and address=48.102.190.0/24]] = 0) do={ add list=$AddressList comment=AS212701 address=48.102.190.0/24 }
