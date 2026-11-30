:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.147.13.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=185.147.13.0/24 }
:if ([:len [find where list=$AddressList and address=185.147.14.0/23]] = 0) do={ add list=$AddressList comment=AS24875 address=185.147.14.0/23 }
:if ([:len [find where list=$AddressList and address=185.80.232.0/23]] = 0) do={ add list=$AddressList comment=AS24875 address=185.80.232.0/23 }
:if ([:len [find where list=$AddressList and address=185.80.235.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=185.80.235.0/24 }
:if ([:len [find where list=$AddressList and address=2.58.21.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=2.58.21.0/24 }
:if ([:len [find where list=$AddressList and address=45.129.176.0/22]] = 0) do={ add list=$AddressList comment=AS24875 address=45.129.176.0/22 }
:if ([:len [find where list=$AddressList and address=45.93.32.0/22]] = 0) do={ add list=$AddressList comment=AS24875 address=45.93.32.0/22 }
:if ([:len [find where list=$AddressList and address=46.182.108.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=46.182.108.0/24 }
:if ([:len [find where list=$AddressList and address=80.89.225.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=80.89.225.0/24 }
:if ([:len [find where list=$AddressList and address=80.89.226.0/23]] = 0) do={ add list=$AddressList comment=AS24875 address=80.89.226.0/23 }
:if ([:len [find where list=$AddressList and address=80.89.231.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=80.89.231.0/24 }
:if ([:len [find where list=$AddressList and address=80.89.232.0/23]] = 0) do={ add list=$AddressList comment=AS24875 address=80.89.232.0/23 }
:if ([:len [find where list=$AddressList and address=80.89.236.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=80.89.236.0/24 }
:if ([:len [find where list=$AddressList and address=80.89.239.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=80.89.239.0/24 }
:if ([:len [find where list=$AddressList and address=89.105.192.0/22]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.192.0/22 }
:if ([:len [find where list=$AddressList and address=89.105.196.0/23]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.196.0/23 }
:if ([:len [find where list=$AddressList and address=89.105.199.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.199.0/24 }
:if ([:len [find where list=$AddressList and address=89.105.200.0/21]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.200.0/21 }
:if ([:len [find where list=$AddressList and address=89.105.208.0/22]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.208.0/22 }
:if ([:len [find where list=$AddressList and address=89.105.212.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.212.0/24 }
:if ([:len [find where list=$AddressList and address=89.105.214.0/23]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.214.0/23 }
:if ([:len [find where list=$AddressList and address=89.105.216.0/24]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.216.0/24 }
:if ([:len [find where list=$AddressList and address=89.105.218.0/23]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.218.0/23 }
:if ([:len [find where list=$AddressList and address=89.105.220.0/22]] = 0) do={ add list=$AddressList comment=AS24875 address=89.105.220.0/22 }
