:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=115.85.144.0/20]] = 0) do={ add list=$AddressList comment=AS10135 address=115.85.144.0/20 }
:if ([:len [find where list=$AddressList and address=202.168.192.0/20]] = 0) do={ add list=$AddressList comment=AS10135 address=202.168.192.0/20 }
:if ([:len [find where list=$AddressList and address=49.128.112.0/20]] = 0) do={ add list=$AddressList comment=AS10135 address=49.128.112.0/20 }
:if ([:len [find where list=$AddressList and address=61.64.48.0/20]] = 0) do={ add list=$AddressList comment=AS10135 address=61.64.48.0/20 }
