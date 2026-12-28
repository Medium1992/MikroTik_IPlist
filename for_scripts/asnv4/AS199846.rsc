:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.213.120.0/24]] = 0) do={ add list=$AddressList comment=AS199846 address=185.213.120.0/24 }
:if ([:len [find where list=$AddressList and address=185.93.242.0/23]] = 0) do={ add list=$AddressList comment=AS199846 address=185.93.242.0/23 }
:if ([:len [find where list=$AddressList and address=194.150.196.0/23]] = 0) do={ add list=$AddressList comment=AS199846 address=194.150.196.0/23 }
:if ([:len [find where list=$AddressList and address=195.230.113.0/24]] = 0) do={ add list=$AddressList comment=AS199846 address=195.230.113.0/24 }
:if ([:len [find where list=$AddressList and address=95.215.232.0/23]] = 0) do={ add list=$AddressList comment=AS199846 address=95.215.232.0/23 }
:if ([:len [find where list=$AddressList and address=95.215.234.0/24]] = 0) do={ add list=$AddressList comment=AS199846 address=95.215.234.0/24 }
