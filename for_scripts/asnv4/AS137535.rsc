:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.110.220.0/23]] = 0) do={ add list=$AddressList comment=AS137535 address=103.110.220.0/23 }
:if ([:len [find where list=$AddressList and address=103.127.240.0/22]] = 0) do={ add list=$AddressList comment=AS137535 address=103.127.240.0/22 }
:if ([:len [find where list=$AddressList and address=142.248.136.0/22]] = 0) do={ add list=$AddressList comment=AS137535 address=142.248.136.0/22 }
:if ([:len [find where list=$AddressList and address=172.81.96.0/22]] = 0) do={ add list=$AddressList comment=AS137535 address=172.81.96.0/22 }
:if ([:len [find where list=$AddressList and address=177.2.184.0/21]] = 0) do={ add list=$AddressList comment=AS137535 address=177.2.184.0/21 }
:if ([:len [find where list=$AddressList and address=177.3.88.0/21]] = 0) do={ add list=$AddressList comment=AS137535 address=177.3.88.0/21 }
:if ([:len [find where list=$AddressList and address=177.4.80.0/21]] = 0) do={ add list=$AddressList comment=AS137535 address=177.4.80.0/21 }
:if ([:len [find where list=$AddressList and address=177.4.88.0/22]] = 0) do={ add list=$AddressList comment=AS137535 address=177.4.88.0/22 }
:if ([:len [find where list=$AddressList and address=177.4.93.0/24]] = 0) do={ add list=$AddressList comment=AS137535 address=177.4.93.0/24 }
:if ([:len [find where list=$AddressList and address=177.4.94.0/23]] = 0) do={ add list=$AddressList comment=AS137535 address=177.4.94.0/23 }
:if ([:len [find where list=$AddressList and address=177.5.64.0/21]] = 0) do={ add list=$AddressList comment=AS137535 address=177.5.64.0/21 }
:if ([:len [find where list=$AddressList and address=177.5.72.0/22]] = 0) do={ add list=$AddressList comment=AS137535 address=177.5.72.0/22 }
:if ([:len [find where list=$AddressList and address=177.5.77.0/24]] = 0) do={ add list=$AddressList comment=AS137535 address=177.5.77.0/24 }
:if ([:len [find where list=$AddressList and address=177.5.78.0/23]] = 0) do={ add list=$AddressList comment=AS137535 address=177.5.78.0/23 }
:if ([:len [find where list=$AddressList and address=38.181.4.0/23]] = 0) do={ add list=$AddressList comment=AS137535 address=38.181.4.0/23 }
:if ([:len [find where list=$AddressList and address=38.181.48.0/21]] = 0) do={ add list=$AddressList comment=AS137535 address=38.181.48.0/21 }
:if ([:len [find where list=$AddressList and address=38.47.192.0/23]] = 0) do={ add list=$AddressList comment=AS137535 address=38.47.192.0/23 }
:if ([:len [find where list=$AddressList and address=38.47.198.0/23]] = 0) do={ add list=$AddressList comment=AS137535 address=38.47.198.0/23 }
:if ([:len [find where list=$AddressList and address=38.47.224.0/22]] = 0) do={ add list=$AddressList comment=AS137535 address=38.47.224.0/22 }
:if ([:len [find where list=$AddressList and address=45.194.16.0/22]] = 0) do={ add list=$AddressList comment=AS137535 address=45.194.16.0/22 }
:if ([:len [find where list=$AddressList and address=45.194.22.0/24]] = 0) do={ add list=$AddressList comment=AS137535 address=45.194.22.0/24 }
