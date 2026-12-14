:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.124.156.0/23]] = 0) do={ add list=$AddressList comment=AS36137 address=103.124.156.0/23 }
:if ([:len [find where list=$AddressList and address=103.86.37.0/24]] = 0) do={ add list=$AddressList comment=AS36137 address=103.86.37.0/24 }
:if ([:len [find where list=$AddressList and address=107.148.64.0/22]] = 0) do={ add list=$AddressList comment=AS36137 address=107.148.64.0/22 }
:if ([:len [find where list=$AddressList and address=107.149.156.0/24]] = 0) do={ add list=$AddressList comment=AS36137 address=107.149.156.0/24 }
:if ([:len [find where list=$AddressList and address=107.149.162.0/24]] = 0) do={ add list=$AddressList comment=AS36137 address=107.149.162.0/24 }
:if ([:len [find where list=$AddressList and address=107.149.184.0/24]] = 0) do={ add list=$AddressList comment=AS36137 address=107.149.184.0/24 }
:if ([:len [find where list=$AddressList and address=107.149.202.0/23]] = 0) do={ add list=$AddressList comment=AS36137 address=107.149.202.0/23 }
:if ([:len [find where list=$AddressList and address=107.149.69.0/24]] = 0) do={ add list=$AddressList comment=AS36137 address=107.149.69.0/24 }
:if ([:len [find where list=$AddressList and address=140.188.224.0/20]] = 0) do={ add list=$AddressList comment=AS36137 address=140.188.224.0/20 }
:if ([:len [find where list=$AddressList and address=140.188.252.0/22]] = 0) do={ add list=$AddressList comment=AS36137 address=140.188.252.0/22 }
:if ([:len [find where list=$AddressList and address=149.120.196.0/22]] = 0) do={ add list=$AddressList comment=AS36137 address=149.120.196.0/22 }
:if ([:len [find where list=$AddressList and address=149.120.220.0/22]] = 0) do={ add list=$AddressList comment=AS36137 address=149.120.220.0/22 }
:if ([:len [find where list=$AddressList and address=38.177.212.0/22]] = 0) do={ add list=$AddressList comment=AS36137 address=38.177.212.0/22 }
:if ([:len [find where list=$AddressList and address=38.177.216.0/22]] = 0) do={ add list=$AddressList comment=AS36137 address=38.177.216.0/22 }
