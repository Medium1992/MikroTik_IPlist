:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.249.108.0/24]] = 0) do={ add list=$AddressList comment=AS218245 address=138.249.108.0/24 }
:if ([:len [find where list=$AddressList and address=138.249.180.0/24]] = 0) do={ add list=$AddressList comment=AS218245 address=138.249.180.0/24 }
:if ([:len [find where list=$AddressList and address=138.249.185.0/24]] = 0) do={ add list=$AddressList comment=AS218245 address=138.249.185.0/24 }
:if ([:len [find where list=$AddressList and address=170.168.129.0/24]] = 0) do={ add list=$AddressList comment=AS218245 address=170.168.129.0/24 }
