:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.115.182.0/23]] = 0) do={ add list=$AddressList comment=AS214110 address=103.115.182.0/23 }
:if ([:len [find where list=$AddressList and address=103.132.4.0/22]] = 0) do={ add list=$AddressList comment=AS214110 address=103.132.4.0/22 }
:if ([:len [find where list=$AddressList and address=103.204.220.0/23]] = 0) do={ add list=$AddressList comment=AS214110 address=103.204.220.0/23 }
:if ([:len [find where list=$AddressList and address=103.95.124.0/22]] = 0) do={ add list=$AddressList comment=AS214110 address=103.95.124.0/22 }
:if ([:len [find where list=$AddressList and address=185.124.100.0/22]] = 0) do={ add list=$AddressList comment=AS214110 address=185.124.100.0/22 }
:if ([:len [find where list=$AddressList and address=185.250.76.0/22]] = 0) do={ add list=$AddressList comment=AS214110 address=185.250.76.0/22 }
:if ([:len [find where list=$AddressList and address=193.36.96.0/22]] = 0) do={ add list=$AddressList comment=AS214110 address=193.36.96.0/22 }
:if ([:len [find where list=$AddressList and address=2.59.244.0/22]] = 0) do={ add list=$AddressList comment=AS214110 address=2.59.244.0/22 }
:if ([:len [find where list=$AddressList and address=89.38.216.0/21]] = 0) do={ add list=$AddressList comment=AS214110 address=89.38.216.0/21 }
