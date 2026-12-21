:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.147.120.0/24]] = 0) do={ add list=$AddressList comment=AS401377 address=38.147.120.0/24 }
:if ([:len [find where list=$AddressList and address=38.2.240.0/20]] = 0) do={ add list=$AddressList comment=AS401377 address=38.2.240.0/20 }
:if ([:len [find where list=$AddressList and address=38.247.0.0/24]] = 0) do={ add list=$AddressList comment=AS401377 address=38.247.0.0/24 }
