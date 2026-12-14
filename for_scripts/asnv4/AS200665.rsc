:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=176.124.60.0/22]] = 0) do={ add list=$AddressList comment=AS200665 address=176.124.60.0/22 }
:if ([:len [find where list=$AddressList and address=185.180.232.0/22]] = 0) do={ add list=$AddressList comment=AS200665 address=185.180.232.0/22 }
:if ([:len [find where list=$AddressList and address=185.181.80.0/22]] = 0) do={ add list=$AddressList comment=AS200665 address=185.181.80.0/22 }
:if ([:len [find where list=$AddressList and address=185.97.196.0/22]] = 0) do={ add list=$AddressList comment=AS200665 address=185.97.196.0/22 }
