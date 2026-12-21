:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.46.128.0/18]] = 0) do={ add list=$AddressList comment=AS28166 address=177.46.128.0/18 }
:if ([:len [find where list=$AddressList and address=177.46.192.0/19]] = 0) do={ add list=$AddressList comment=AS28166 address=177.46.192.0/19 }
:if ([:len [find where list=$AddressList and address=177.46.224.0/20]] = 0) do={ add list=$AddressList comment=AS28166 address=177.46.224.0/20 }
:if ([:len [find where list=$AddressList and address=177.46.240.0/21]] = 0) do={ add list=$AddressList comment=AS28166 address=177.46.240.0/21 }
:if ([:len [find where list=$AddressList and address=187.63.128.0/20]] = 0) do={ add list=$AddressList comment=AS28166 address=187.63.128.0/20 }
:if ([:len [find where list=$AddressList and address=200.236.208.0/20]] = 0) do={ add list=$AddressList comment=AS28166 address=200.236.208.0/20 }
