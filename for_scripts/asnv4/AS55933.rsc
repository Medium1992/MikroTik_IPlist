:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.104.198.0/24]] = 0) do={ add list=$AddressList comment=AS55933 address=103.104.198.0/24 }
:if ([:len [find where list=$AddressList and address=103.109.106.0/23]] = 0) do={ add list=$AddressList comment=AS55933 address=103.109.106.0/23 }
:if ([:len [find where list=$AddressList and address=103.151.5.0/24]] = 0) do={ add list=$AddressList comment=AS55933 address=103.151.5.0/24 }
:if ([:len [find where list=$AddressList and address=103.153.128.0/23]] = 0) do={ add list=$AddressList comment=AS55933 address=103.153.128.0/23 }
:if ([:len [find where list=$AddressList and address=103.21.136.0/23]] = 0) do={ add list=$AddressList comment=AS55933 address=103.21.136.0/23 }
:if ([:len [find where list=$AddressList and address=103.229.119.0/24]] = 0) do={ add list=$AddressList comment=AS55933 address=103.229.119.0/24 }
:if ([:len [find where list=$AddressList and address=154.89.148.0/23]] = 0) do={ add list=$AddressList comment=AS55933 address=154.89.148.0/23 }
:if ([:len [find where list=$AddressList and address=156.254.6.0/23]] = 0) do={ add list=$AddressList comment=AS55933 address=156.254.6.0/23 }
:if ([:len [find where list=$AddressList and address=178.255.244.0/23]] = 0) do={ add list=$AddressList comment=AS55933 address=178.255.244.0/23 }
:if ([:len [find where list=$AddressList and address=185.207.154.0/23]] = 0) do={ add list=$AddressList comment=AS55933 address=185.207.154.0/23 }
:if ([:len [find where list=$AddressList and address=185.227.154.0/24]] = 0) do={ add list=$AddressList comment=AS55933 address=185.227.154.0/24 }
:if ([:len [find where list=$AddressList and address=185.242.232.0/22]] = 0) do={ add list=$AddressList comment=AS55933 address=185.242.232.0/22 }
:if ([:len [find where list=$AddressList and address=193.42.24.0/22]] = 0) do={ add list=$AddressList comment=AS55933 address=193.42.24.0/22 }
:if ([:len [find where list=$AddressList and address=24.233.14.0/23]] = 0) do={ add list=$AddressList comment=AS55933 address=24.233.14.0/23 }
:if ([:len [find where list=$AddressList and address=24.233.31.0/24]] = 0) do={ add list=$AddressList comment=AS55933 address=24.233.31.0/24 }
:if ([:len [find where list=$AddressList and address=43.254.217.0/24]] = 0) do={ add list=$AddressList comment=AS55933 address=43.254.217.0/24 }
:if ([:len [find where list=$AddressList and address=45.125.16.0/22]] = 0) do={ add list=$AddressList comment=AS55933 address=45.125.16.0/22 }
:if ([:len [find where list=$AddressList and address=45.128.221.0/24]] = 0) do={ add list=$AddressList comment=AS55933 address=45.128.221.0/24 }
:if ([:len [find where list=$AddressList and address=45.153.129.0/24]] = 0) do={ add list=$AddressList comment=AS55933 address=45.153.129.0/24 }
:if ([:len [find where list=$AddressList and address=45.153.130.0/23]] = 0) do={ add list=$AddressList comment=AS55933 address=45.153.130.0/23 }
