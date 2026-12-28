:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.94.164.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=109.94.164.0/24 }
:if ([:len [find where list=$AddressList and address=217.60.243.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=217.60.243.0/24 }
:if ([:len [find where list=$AddressList and address=46.38.142.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=46.38.142.0/24 }
:if ([:len [find where list=$AddressList and address=85.133.204.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=85.133.204.0/24 }
:if ([:len [find where list=$AddressList and address=87.107.171.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=87.107.171.0/24 }
:if ([:len [find where list=$AddressList and address=87.107.24.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=87.107.24.0/24 }
:if ([:len [find where list=$AddressList and address=87.107.40.0/23]] = 0) do={ add list=$AddressList comment=AS216169 address=87.107.40.0/23 }
:if ([:len [find where list=$AddressList and address=87.107.96.0/23]] = 0) do={ add list=$AddressList comment=AS216169 address=87.107.96.0/23 }
:if ([:len [find where list=$AddressList and address=91.217.166.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=91.217.166.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.166.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=94.183.166.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.180.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=94.183.180.0/24 }
:if ([:len [find where list=$AddressList and address=94.184.34.0/24]] = 0) do={ add list=$AddressList comment=AS216169 address=94.184.34.0/24 }
