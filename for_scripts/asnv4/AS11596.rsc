:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=167.209.0.0/16]] = 0) do={ add list=$AddressList comment=AS11596 address=167.209.0.0/16 }
:if ([:len [find where list=$AddressList and address=168.94.0.0/17]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.0.0/17 }
:if ([:len [find where list=$AddressList and address=168.94.128.0/19]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.128.0/19 }
:if ([:len [find where list=$AddressList and address=168.94.160.0/21]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.160.0/21 }
:if ([:len [find where list=$AddressList and address=168.94.168.0/22]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.168.0/22 }
:if ([:len [find where list=$AddressList and address=168.94.172.0/23]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.172.0/23 }
:if ([:len [find where list=$AddressList and address=168.94.176.0/21]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.176.0/21 }
:if ([:len [find where list=$AddressList and address=168.94.184.0/23]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.184.0/23 }
:if ([:len [find where list=$AddressList and address=168.94.186.0/24]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.186.0/24 }
:if ([:len [find where list=$AddressList and address=168.94.188.0/22]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.188.0/22 }
:if ([:len [find where list=$AddressList and address=168.94.192.0/18]] = 0) do={ add list=$AddressList comment=AS11596 address=168.94.192.0/18 }
:if ([:len [find where list=$AddressList and address=198.22.122.0/23]] = 0) do={ add list=$AddressList comment=AS11596 address=198.22.122.0/23 }
:if ([:len [find where list=$AddressList and address=198.22.124.0/24]] = 0) do={ add list=$AddressList comment=AS11596 address=198.22.124.0/24 }
