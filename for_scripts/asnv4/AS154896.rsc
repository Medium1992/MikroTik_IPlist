:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=163.52.135.0/24]] = 0) do={ add list=$AddressList comment=AS154896 address=163.52.135.0/24 }
:if ([:len [find where list=$AddressList and address=192.68.179.0/24]] = 0) do={ add list=$AddressList comment=AS154896 address=192.68.179.0/24 }
:if ([:len [find where list=$AddressList and address=222.167.203.0/24]] = 0) do={ add list=$AddressList comment=AS154896 address=222.167.203.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.195.0/24]] = 0) do={ add list=$AddressList comment=AS154896 address=31.56.195.0/24 }
