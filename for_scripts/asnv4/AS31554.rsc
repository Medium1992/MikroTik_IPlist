:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=188.212.134.0/24]] = 0) do={ add list=$AddressList comment=AS31554 address=188.212.134.0/24 }
:if ([:len [find where list=$AddressList and address=188.247.160.0/22]] = 0) do={ add list=$AddressList comment=AS31554 address=188.247.160.0/22 }
:if ([:len [find where list=$AddressList and address=188.247.237.0/24]] = 0) do={ add list=$AddressList comment=AS31554 address=188.247.237.0/24 }
:if ([:len [find where list=$AddressList and address=193.200.126.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=193.200.126.0/23 }
:if ([:len [find where list=$AddressList and address=193.226.92.0/24]] = 0) do={ add list=$AddressList comment=AS31554 address=193.226.92.0/24 }
:if ([:len [find where list=$AddressList and address=193.239.194.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=193.239.194.0/23 }
:if ([:len [find where list=$AddressList and address=194.116.200.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=194.116.200.0/23 }
:if ([:len [find where list=$AddressList and address=194.42.102.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=194.42.102.0/23 }
:if ([:len [find where list=$AddressList and address=194.9.92.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=194.9.92.0/23 }
:if ([:len [find where list=$AddressList and address=81.181.165.0/24]] = 0) do={ add list=$AddressList comment=AS31554 address=81.181.165.0/24 }
:if ([:len [find where list=$AddressList and address=81.181.76.0/24]] = 0) do={ add list=$AddressList comment=AS31554 address=81.181.76.0/24 }
:if ([:len [find where list=$AddressList and address=81.181.78.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=81.181.78.0/23 }
:if ([:len [find where list=$AddressList and address=89.33.248.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=89.33.248.0/23 }
:if ([:len [find where list=$AddressList and address=89.33.5.0/24]] = 0) do={ add list=$AddressList comment=AS31554 address=89.33.5.0/24 }
:if ([:len [find where list=$AddressList and address=89.35.160.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=89.35.160.0/23 }
:if ([:len [find where list=$AddressList and address=89.37.156.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=89.37.156.0/23 }
:if ([:len [find where list=$AddressList and address=89.39.110.0/24]] = 0) do={ add list=$AddressList comment=AS31554 address=89.39.110.0/24 }
:if ([:len [find where list=$AddressList and address=89.44.214.0/23]] = 0) do={ add list=$AddressList comment=AS31554 address=89.44.214.0/23 }
:if ([:len [find where list=$AddressList and address=91.220.232.0/24]] = 0) do={ add list=$AddressList comment=AS31554 address=91.220.232.0/24 }
