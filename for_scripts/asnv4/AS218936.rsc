:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.92.125.0/24]] = 0) do={ add list=$AddressList comment=AS218936 address=178.92.125.0/24 }
:if ([:len [find where list=$AddressList and address=179.66.192.0/22]] = 0) do={ add list=$AddressList comment=AS218936 address=179.66.192.0/22 }
:if ([:len [find where list=$AddressList and address=187.13.66.0/23]] = 0) do={ add list=$AddressList comment=AS218936 address=187.13.66.0/23 }
:if ([:len [find where list=$AddressList and address=187.15.0.0/22]] = 0) do={ add list=$AddressList comment=AS218936 address=187.15.0.0/22 }
:if ([:len [find where list=$AddressList and address=189.31.217.0/24]] = 0) do={ add list=$AddressList comment=AS218936 address=189.31.217.0/24 }
:if ([:len [find where list=$AddressList and address=189.31.220.0/24]] = 0) do={ add list=$AddressList comment=AS218936 address=189.31.220.0/24 }
:if ([:len [find where list=$AddressList and address=46.203.156.0/24]] = 0) do={ add list=$AddressList comment=AS218936 address=46.203.156.0/24 }
:if ([:len [find where list=$AddressList and address=46.203.227.0/24]] = 0) do={ add list=$AddressList comment=AS218936 address=46.203.227.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.236.0/24]] = 0) do={ add list=$AddressList comment=AS218936 address=64.204.236.0/24 }
