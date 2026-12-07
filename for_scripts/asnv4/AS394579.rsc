:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=216.198.188.0/22]] = 0) do={ add list=$AddressList comment=AS394579 address=216.198.188.0/22 }
:if ([:len [find where list=$AddressList and address=38.34.192.0/20]] = 0) do={ add list=$AddressList comment=AS394579 address=38.34.192.0/20 }
:if ([:len [find where list=$AddressList and address=38.34.208.0/22]] = 0) do={ add list=$AddressList comment=AS394579 address=38.34.208.0/22 }
:if ([:len [find where list=$AddressList and address=38.34.214.0/23]] = 0) do={ add list=$AddressList comment=AS394579 address=38.34.214.0/23 }
:if ([:len [find where list=$AddressList and address=38.34.216.0/22]] = 0) do={ add list=$AddressList comment=AS394579 address=38.34.216.0/22 }
:if ([:len [find where list=$AddressList and address=38.34.220.0/23]] = 0) do={ add list=$AddressList comment=AS394579 address=38.34.220.0/23 }
:if ([:len [find where list=$AddressList and address=38.34.222.0/24]] = 0) do={ add list=$AddressList comment=AS394579 address=38.34.222.0/24 }
