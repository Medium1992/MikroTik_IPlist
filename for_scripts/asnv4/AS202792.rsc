:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.95.233.0/24]] = 0) do={ add list=$AddressList comment=AS202792 address=178.95.233.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.235.0/24]] = 0) do={ add list=$AddressList comment=AS202792 address=178.95.235.0/24 }
:if ([:len [find where list=$AddressList and address=179.69.115.0/24]] = 0) do={ add list=$AddressList comment=AS202792 address=179.69.115.0/24 }
:if ([:len [find where list=$AddressList and address=179.69.118.0/24]] = 0) do={ add list=$AddressList comment=AS202792 address=179.69.118.0/24 }
:if ([:len [find where list=$AddressList and address=187.14.166.0/24]] = 0) do={ add list=$AddressList comment=AS202792 address=187.14.166.0/24 }
:if ([:len [find where list=$AddressList and address=200.141.56.0/24]] = 0) do={ add list=$AddressList comment=AS202792 address=200.141.56.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.107.0/24]] = 0) do={ add list=$AddressList comment=AS202792 address=92.113.107.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.175.0/24]] = 0) do={ add list=$AddressList comment=AS202792 address=92.113.175.0/24 }
