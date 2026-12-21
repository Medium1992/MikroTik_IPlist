:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.82.0.0/22]] = 0) do={ add list=$AddressList comment=AS60800 address=103.82.0.0/22 }
:if ([:len [find where list=$AddressList and address=125.62.72.0/22]] = 0) do={ add list=$AddressList comment=AS60800 address=125.62.72.0/22 }
:if ([:len [find where list=$AddressList and address=185.17.172.0/22]] = 0) do={ add list=$AddressList comment=AS60800 address=185.17.172.0/22 }
:if ([:len [find where list=$AddressList and address=185.222.112.0/22]] = 0) do={ add list=$AddressList comment=AS60800 address=185.222.112.0/22 }
:if ([:len [find where list=$AddressList and address=185.42.16.0/22]] = 0) do={ add list=$AddressList comment=AS60800 address=185.42.16.0/22 }
:if ([:len [find where list=$AddressList and address=2.58.152.0/24]] = 0) do={ add list=$AddressList comment=AS60800 address=2.58.152.0/24 }
:if ([:len [find where list=$AddressList and address=2.58.154.0/23]] = 0) do={ add list=$AddressList comment=AS60800 address=2.58.154.0/23 }
:if ([:len [find where list=$AddressList and address=91.210.100.0/22]] = 0) do={ add list=$AddressList comment=AS60800 address=91.210.100.0/22 }
