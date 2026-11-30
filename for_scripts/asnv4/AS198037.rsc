:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.143.192.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=104.143.192.0/24 }
:if ([:len [find where list=$AddressList and address=150.251.138.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=150.251.138.0/24 }
:if ([:len [find where list=$AddressList and address=162.35.224.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=162.35.224.0/24 }
:if ([:len [find where list=$AddressList and address=179.236.132.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=179.236.132.0/24 }
:if ([:len [find where list=$AddressList and address=194.58.41.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=194.58.41.0/24 }
:if ([:len [find where list=$AddressList and address=194.87.25.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=194.87.25.0/24 }
:if ([:len [find where list=$AddressList and address=195.133.84.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=195.133.84.0/24 }
:if ([:len [find where list=$AddressList and address=78.17.132.0/23]] = 0) do={ add list=$AddressList comment=AS198037 address=78.17.132.0/23 }
:if ([:len [find where list=$AddressList and address=78.17.147.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=78.17.147.0/24 }
:if ([:len [find where list=$AddressList and address=80.71.227.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=80.71.227.0/24 }
:if ([:len [find where list=$AddressList and address=80.76.43.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=80.76.43.0/24 }
:if ([:len [find where list=$AddressList and address=89.125.33.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=89.125.33.0/24 }
:if ([:len [find where list=$AddressList and address=89.125.8.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=89.125.8.0/24 }
:if ([:len [find where list=$AddressList and address=94.156.117.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=94.156.117.0/24 }
:if ([:len [find where list=$AddressList and address=94.156.122.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=94.156.122.0/24 }
:if ([:len [find where list=$AddressList and address=94.156.131.0/24]] = 0) do={ add list=$AddressList comment=AS198037 address=94.156.131.0/24 }
