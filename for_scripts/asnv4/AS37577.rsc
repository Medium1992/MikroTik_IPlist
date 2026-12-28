:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.178.0.0/15]] = 0) do={ add list=$AddressList comment=AS37577 address=102.178.0.0/15 }
:if ([:len [find where list=$AddressList and address=102.180.0.0/16]] = 0) do={ add list=$AddressList comment=AS37577 address=102.180.0.0/16 }
:if ([:len [find where list=$AddressList and address=102.200.160.0/22]] = 0) do={ add list=$AddressList comment=AS37577 address=102.200.160.0/22 }
:if ([:len [find where list=$AddressList and address=197.239.64.0/18]] = 0) do={ add list=$AddressList comment=AS37577 address=197.239.64.0/18 }
:if ([:len [find where list=$AddressList and address=38.170.0.0/18]] = 0) do={ add list=$AddressList comment=AS37577 address=38.170.0.0/18 }
:if ([:len [find where list=$AddressList and address=38.170.112.0/22]] = 0) do={ add list=$AddressList comment=AS37577 address=38.170.112.0/22 }
:if ([:len [find where list=$AddressList and address=38.170.120.0/21]] = 0) do={ add list=$AddressList comment=AS37577 address=38.170.120.0/21 }
:if ([:len [find where list=$AddressList and address=38.170.128.0/18]] = 0) do={ add list=$AddressList comment=AS37577 address=38.170.128.0/18 }
:if ([:len [find where list=$AddressList and address=38.170.192.0/19]] = 0) do={ add list=$AddressList comment=AS37577 address=38.170.192.0/19 }
:if ([:len [find where list=$AddressList and address=38.170.224.0/20]] = 0) do={ add list=$AddressList comment=AS37577 address=38.170.224.0/20 }
:if ([:len [find where list=$AddressList and address=38.170.240.0/22]] = 0) do={ add list=$AddressList comment=AS37577 address=38.170.240.0/22 }
:if ([:len [find where list=$AddressList and address=38.170.64.0/19]] = 0) do={ add list=$AddressList comment=AS37577 address=38.170.64.0/19 }
:if ([:len [find where list=$AddressList and address=38.170.96.0/20]] = 0) do={ add list=$AddressList comment=AS37577 address=38.170.96.0/20 }
