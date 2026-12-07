:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.194.41.0/24]] = 0) do={ add list=$AddressList comment=AS134835 address=103.194.41.0/24 }
:if ([:len [find where list=$AddressList and address=103.194.42.0/23]] = 0) do={ add list=$AddressList comment=AS134835 address=103.194.42.0/23 }
:if ([:len [find where list=$AddressList and address=103.200.96.0/23]] = 0) do={ add list=$AddressList comment=AS134835 address=103.200.96.0/23 }
:if ([:len [find where list=$AddressList and address=103.200.99.0/24]] = 0) do={ add list=$AddressList comment=AS134835 address=103.200.99.0/24 }
:if ([:len [find where list=$AddressList and address=103.204.172.0/22]] = 0) do={ add list=$AddressList comment=AS134835 address=103.204.172.0/22 }
:if ([:len [find where list=$AddressList and address=103.205.8.0/22]] = 0) do={ add list=$AddressList comment=AS134835 address=103.205.8.0/22 }
:if ([:len [find where list=$AddressList and address=103.27.184.0/22]] = 0) do={ add list=$AddressList comment=AS134835 address=103.27.184.0/22 }
:if ([:len [find where list=$AddressList and address=103.56.216.0/22]] = 0) do={ add list=$AddressList comment=AS134835 address=103.56.216.0/22 }
:if ([:len [find where list=$AddressList and address=103.72.148.0/22]] = 0) do={ add list=$AddressList comment=AS134835 address=103.72.148.0/22 }
:if ([:len [find where list=$AddressList and address=103.85.24.0/22]] = 0) do={ add list=$AddressList comment=AS134835 address=103.85.24.0/22 }
:if ([:len [find where list=$AddressList and address=122.128.96.0/23]] = 0) do={ add list=$AddressList comment=AS134835 address=122.128.96.0/23 }
:if ([:len [find where list=$AddressList and address=122.128.99.0/24]] = 0) do={ add list=$AddressList comment=AS134835 address=122.128.99.0/24 }
:if ([:len [find where list=$AddressList and address=185.170.208.0/22]] = 0) do={ add list=$AddressList comment=AS134835 address=185.170.208.0/22 }
:if ([:len [find where list=$AddressList and address=185.239.224.0/22]] = 0) do={ add list=$AddressList comment=AS134835 address=185.239.224.0/22 }
:if ([:len [find where list=$AddressList and address=203.76.244.0/23]] = 0) do={ add list=$AddressList comment=AS134835 address=203.76.244.0/23 }
:if ([:len [find where list=$AddressList and address=203.76.246.0/24]] = 0) do={ add list=$AddressList comment=AS134835 address=203.76.246.0/24 }
:if ([:len [find where list=$AddressList and address=217.60.122.0/23]] = 0) do={ add list=$AddressList comment=AS134835 address=217.60.122.0/23 }
:if ([:len [find where list=$AddressList and address=217.60.124.0/23]] = 0) do={ add list=$AddressList comment=AS134835 address=217.60.124.0/23 }
:if ([:len [find where list=$AddressList and address=23.236.73.0/24]] = 0) do={ add list=$AddressList comment=AS134835 address=23.236.73.0/24 }
:if ([:len [find where list=$AddressList and address=23.236.74.0/24]] = 0) do={ add list=$AddressList comment=AS134835 address=23.236.74.0/24 }
:if ([:len [find where list=$AddressList and address=45.120.156.0/23]] = 0) do={ add list=$AddressList comment=AS134835 address=45.120.156.0/23 }
:if ([:len [find where list=$AddressList and address=45.120.159.0/24]] = 0) do={ add list=$AddressList comment=AS134835 address=45.120.159.0/24 }
:if ([:len [find where list=$AddressList and address=45.125.164.0/24]] = 0) do={ add list=$AddressList comment=AS134835 address=45.125.164.0/24 }
:if ([:len [find where list=$AddressList and address=45.125.166.0/23]] = 0) do={ add list=$AddressList comment=AS134835 address=45.125.166.0/23 }
:if ([:len [find where list=$AddressList and address=45.153.10.0/23]] = 0) do={ add list=$AddressList comment=AS134835 address=45.153.10.0/23 }
:if ([:len [find where list=$AddressList and address=45.155.220.0/24]] = 0) do={ add list=$AddressList comment=AS134835 address=45.155.220.0/24 }
