:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.164.203.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=104.164.203.0/24 }
:if ([:len [find where list=$AddressList and address=104.165.118.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=104.165.118.0/24 }
:if ([:len [find where list=$AddressList and address=104.252.230.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=104.252.230.0/24 }
:if ([:len [find where list=$AddressList and address=104.253.120.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=104.253.120.0/24 }
:if ([:len [find where list=$AddressList and address=142.252.94.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=142.252.94.0/24 }
:if ([:len [find where list=$AddressList and address=156.67.120.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=156.67.120.0/24 }
:if ([:len [find where list=$AddressList and address=172.121.4.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=172.121.4.0/24 }
:if ([:len [find where list=$AddressList and address=185.102.68.0/22]] = 0) do={ add list=$AddressList comment=AS58291 address=185.102.68.0/22 }
:if ([:len [find where list=$AddressList and address=185.140.184.0/22]] = 0) do={ add list=$AddressList comment=AS58291 address=185.140.184.0/22 }
:if ([:len [find where list=$AddressList and address=185.79.152.0/22]] = 0) do={ add list=$AddressList comment=AS58291 address=185.79.152.0/22 }
:if ([:len [find where list=$AddressList and address=199.104.32.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=199.104.32.0/24 }
:if ([:len [find where list=$AddressList and address=213.156.28.0/22]] = 0) do={ add list=$AddressList comment=AS58291 address=213.156.28.0/22 }
:if ([:len [find where list=$AddressList and address=216.172.144.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=216.172.144.0/24 }
:if ([:len [find where list=$AddressList and address=23.230.158.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=23.230.158.0/24 }
:if ([:len [find where list=$AddressList and address=23.230.37.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=23.230.37.0/24 }
:if ([:len [find where list=$AddressList and address=23.230.52.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=23.230.52.0/24 }
:if ([:len [find where list=$AddressList and address=45.141.20.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=45.141.20.0/24 }
:if ([:len [find where list=$AddressList and address=45.38.232.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=45.38.232.0/24 }
:if ([:len [find where list=$AddressList and address=45.39.213.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=45.39.213.0/24 }
:if ([:len [find where list=$AddressList and address=45.43.153.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=45.43.153.0/24 }
:if ([:len [find where list=$AddressList and address=5.253.237.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=5.253.237.0/24 }
:if ([:len [find where list=$AddressList and address=5.39.184.0/21]] = 0) do={ add list=$AddressList comment=AS58291 address=5.39.184.0/21 }
:if ([:len [find where list=$AddressList and address=91.205.193.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=91.205.193.0/24 }
:if ([:len [find where list=$AddressList and address=92.60.66.0/24]] = 0) do={ add list=$AddressList comment=AS58291 address=92.60.66.0/24 }
