:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=52.122.32.0/20]] = 0) do={ add list=$AddressList comment=AS8069 address=52.122.32.0/20 }
:if ([:len [find where list=$AddressList and address=52.122.52.0/22]] = 0) do={ add list=$AddressList comment=AS8069 address=52.122.52.0/22 }
:if ([:len [find where list=$AddressList and address=52.122.56.0/21]] = 0) do={ add list=$AddressList comment=AS8069 address=52.122.56.0/21 }
:if ([:len [find where list=$AddressList and address=52.122.64.0/18]] = 0) do={ add list=$AddressList comment=AS8069 address=52.122.64.0/18 }
