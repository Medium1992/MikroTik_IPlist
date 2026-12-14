:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=132.243.30.0/23]] = 0) do={ add list=$AddressList comment=AS197703 address=132.243.30.0/23 }
:if ([:len [find where list=$AddressList and address=135.136.182.0/23]] = 0) do={ add list=$AddressList comment=AS197703 address=135.136.182.0/23 }
:if ([:len [find where list=$AddressList and address=157.228.156.0/23]] = 0) do={ add list=$AddressList comment=AS197703 address=157.228.156.0/23 }
:if ([:len [find where list=$AddressList and address=157.228.176.0/23]] = 0) do={ add list=$AddressList comment=AS197703 address=157.228.176.0/23 }
:if ([:len [find where list=$AddressList and address=46.8.124.0/23]] = 0) do={ add list=$AddressList comment=AS197703 address=46.8.124.0/23 }
:if ([:len [find where list=$AddressList and address=62.60.180.0/23]] = 0) do={ add list=$AddressList comment=AS197703 address=62.60.180.0/23 }
:if ([:len [find where list=$AddressList and address=91.186.200.0/23]] = 0) do={ add list=$AddressList comment=AS197703 address=91.186.200.0/23 }
:if ([:len [find where list=$AddressList and address=94.241.162.0/23]] = 0) do={ add list=$AddressList comment=AS197703 address=94.241.162.0/23 }
