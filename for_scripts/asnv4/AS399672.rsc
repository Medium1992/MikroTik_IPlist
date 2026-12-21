:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=134.202.100.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.100.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.102.0/23]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.102.0/23 }
:if ([:len [find where list=$AddressList and address=134.202.105.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.105.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.107.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.107.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.108.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.108.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.110.0/23]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.110.0/23 }
:if ([:len [find where list=$AddressList and address=134.202.220.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.220.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.224.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.224.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.228.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.228.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.232.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=134.202.232.0/24 }
:if ([:len [find where list=$AddressList and address=165.140.36.0/22]] = 0) do={ add list=$AddressList comment=AS399672 address=165.140.36.0/22 }
:if ([:len [find where list=$AddressList and address=169.197.188.0/22]] = 0) do={ add list=$AddressList comment=AS399672 address=169.197.188.0/22 }
:if ([:len [find where list=$AddressList and address=173.211.125.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=173.211.125.0/24 }
:if ([:len [find where list=$AddressList and address=173.211.72.0/22]] = 0) do={ add list=$AddressList comment=AS399672 address=173.211.72.0/22 }
:if ([:len [find where list=$AddressList and address=198.1.236.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=198.1.236.0/24 }
:if ([:len [find where list=$AddressList and address=206.174.136.0/22]] = 0) do={ add list=$AddressList comment=AS399672 address=206.174.136.0/22 }
:if ([:len [find where list=$AddressList and address=64.84.112.0/23]] = 0) do={ add list=$AddressList comment=AS399672 address=64.84.112.0/23 }
:if ([:len [find where list=$AddressList and address=64.84.114.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=64.84.114.0/24 }
:if ([:len [find where list=$AddressList and address=69.58.80.0/23]] = 0) do={ add list=$AddressList comment=AS399672 address=69.58.80.0/23 }
:if ([:len [find where list=$AddressList and address=69.58.83.0/24]] = 0) do={ add list=$AddressList comment=AS399672 address=69.58.83.0/24 }
:if ([:len [find where list=$AddressList and address=69.58.84.0/22]] = 0) do={ add list=$AddressList comment=AS399672 address=69.58.84.0/22 }
