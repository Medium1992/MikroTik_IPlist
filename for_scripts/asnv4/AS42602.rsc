:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.11.56.0/24]] = 0) do={ add list=$AddressList comment=AS42602 address=141.11.56.0/24 }
:if ([:len [find where list=$AddressList and address=164.37.200.0/24]] = 0) do={ add list=$AddressList comment=AS42602 address=164.37.200.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.16.0/24]] = 0) do={ add list=$AddressList comment=AS42602 address=79.176.16.0/24 }
:if ([:len [find where list=$AddressList and address=87.83.114.0/24]] = 0) do={ add list=$AddressList comment=AS42602 address=87.83.114.0/24 }
