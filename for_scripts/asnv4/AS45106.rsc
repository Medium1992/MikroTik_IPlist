:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=111.208.254.0/24]] = 0) do={ add list=$AddressList comment=AS45106 address=111.208.254.0/24 }
:if ([:len [find where list=$AddressList and address=111.210.0.0/20]] = 0) do={ add list=$AddressList comment=AS45106 address=111.210.0.0/20 }
:if ([:len [find where list=$AddressList and address=111.210.16.0/24]] = 0) do={ add list=$AddressList comment=AS45106 address=111.210.16.0/24 }
:if ([:len [find where list=$AddressList and address=111.211.192.0/18]] = 0) do={ add list=$AddressList comment=AS45106 address=111.211.192.0/18 }
