:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.36.0.0/22]] = 0) do={ add list=$AddressList comment=AS264562 address=138.36.0.0/22 }
:if ([:len [find where list=$AddressList and address=168.232.84.0/22]] = 0) do={ add list=$AddressList comment=AS264562 address=168.232.84.0/22 }
:if ([:len [find where list=$AddressList and address=187.49.176.0/22]] = 0) do={ add list=$AddressList comment=AS264562 address=187.49.176.0/22 }
:if ([:len [find where list=$AddressList and address=191.128.240.0/24]] = 0) do={ add list=$AddressList comment=AS264562 address=191.128.240.0/24 }
:if ([:len [find where list=$AddressList and address=191.128.52.0/24]] = 0) do={ add list=$AddressList comment=AS264562 address=191.128.52.0/24 }
:if ([:len [find where list=$AddressList and address=191.128.57.0/24]] = 0) do={ add list=$AddressList comment=AS264562 address=191.128.57.0/24 }
:if ([:len [find where list=$AddressList and address=191.128.58.0/23]] = 0) do={ add list=$AddressList comment=AS264562 address=191.128.58.0/23 }
:if ([:len [find where list=$AddressList and address=191.128.60.0/23]] = 0) do={ add list=$AddressList comment=AS264562 address=191.128.60.0/23 }
:if ([:len [find where list=$AddressList and address=38.21.121.0/24]] = 0) do={ add list=$AddressList comment=AS264562 address=38.21.121.0/24 }
:if ([:len [find where list=$AddressList and address=38.210.119.0/24]] = 0) do={ add list=$AddressList comment=AS264562 address=38.210.119.0/24 }
:if ([:len [find where list=$AddressList and address=38.225.111.0/24]] = 0) do={ add list=$AddressList comment=AS264562 address=38.225.111.0/24 }
:if ([:len [find where list=$AddressList and address=38.236.99.0/24]] = 0) do={ add list=$AddressList comment=AS264562 address=38.236.99.0/24 }
:if ([:len [find where list=$AddressList and address=45.174.188.0/22]] = 0) do={ add list=$AddressList comment=AS264562 address=45.174.188.0/22 }
:if ([:len [find where list=$AddressList and address=45.239.8.0/22]] = 0) do={ add list=$AddressList comment=AS264562 address=45.239.8.0/22 }
