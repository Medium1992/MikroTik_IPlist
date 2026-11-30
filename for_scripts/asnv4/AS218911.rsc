:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=144.56.72.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=144.56.72.0/24 }
:if ([:len [find where list=$AddressList and address=200.149.183.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=200.149.183.0/24 }
:if ([:len [find where list=$AddressList and address=61.18.168.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=61.18.168.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.30.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=64.204.30.0/24 }
:if ([:len [find where list=$AddressList and address=64.205.65.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=64.205.65.0/24 }
:if ([:len [find where list=$AddressList and address=65.86.220.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=65.86.220.0/24 }
:if ([:len [find where list=$AddressList and address=87.84.23.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=87.84.23.0/24 }
:if ([:len [find where list=$AddressList and address=91.124.107.0/24]] = 0) do={ add list=$AddressList comment=AS218911 address=91.124.107.0/24 }
