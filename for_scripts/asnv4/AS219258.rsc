:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.93.235.0/24]] = 0) do={ add list=$AddressList comment=AS219258 address=178.93.235.0/24 }
:if ([:len [find where list=$AddressList and address=178.94.217.0/24]] = 0) do={ add list=$AddressList comment=AS219258 address=178.94.217.0/24 }
:if ([:len [find where list=$AddressList and address=194.122.84.0/24]] = 0) do={ add list=$AddressList comment=AS219258 address=194.122.84.0/24 }
:if ([:len [find where list=$AddressList and address=201.8.89.0/24]] = 0) do={ add list=$AddressList comment=AS219258 address=201.8.89.0/24 }
:if ([:len [find where list=$AddressList and address=212.102.102.0/24]] = 0) do={ add list=$AddressList comment=AS219258 address=212.102.102.0/24 }
:if ([:len [find where list=$AddressList and address=212.17.225.0/24]] = 0) do={ add list=$AddressList comment=AS219258 address=212.17.225.0/24 }
:if ([:len [find where list=$AddressList and address=82.24.142.0/24]] = 0) do={ add list=$AddressList comment=AS219258 address=82.24.142.0/24 }
:if ([:len [find where list=$AddressList and address=91.109.43.0/24]] = 0) do={ add list=$AddressList comment=AS219258 address=91.109.43.0/24 }
