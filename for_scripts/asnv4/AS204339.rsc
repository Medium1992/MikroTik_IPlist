:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.249.134.0/23]] = 0) do={ add list=$AddressList comment=AS204339 address=103.249.134.0/23 }
:if ([:len [find where list=$AddressList and address=157.228.162.0/23]] = 0) do={ add list=$AddressList comment=AS204339 address=157.228.162.0/23 }
:if ([:len [find where list=$AddressList and address=185.232.170.0/23]] = 0) do={ add list=$AddressList comment=AS204339 address=185.232.170.0/23 }
:if ([:len [find where list=$AddressList and address=193.239.160.0/23]] = 0) do={ add list=$AddressList comment=AS204339 address=193.239.160.0/23 }
:if ([:len [find where list=$AddressList and address=46.8.120.0/23]] = 0) do={ add list=$AddressList comment=AS204339 address=46.8.120.0/23 }
:if ([:len [find where list=$AddressList and address=83.147.240.0/23]] = 0) do={ add list=$AddressList comment=AS204339 address=83.147.240.0/23 }
