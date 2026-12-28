:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=176.221.24.0/22]] = 0) do={ add list=$AddressList comment=AS43267 address=176.221.24.0/22 }
:if ([:len [find where list=$AddressList and address=185.253.184.0/22]] = 0) do={ add list=$AddressList comment=AS43267 address=185.253.184.0/22 }
:if ([:len [find where list=$AddressList and address=78.140.217.0/24]] = 0) do={ add list=$AddressList comment=AS43267 address=78.140.217.0/24 }
:if ([:len [find where list=$AddressList and address=78.140.238.0/23]] = 0) do={ add list=$AddressList comment=AS43267 address=78.140.238.0/23 }
:if ([:len [find where list=$AddressList and address=82.112.184.0/21]] = 0) do={ add list=$AddressList comment=AS43267 address=82.112.184.0/21 }
:if ([:len [find where list=$AddressList and address=85.235.200.0/22]] = 0) do={ add list=$AddressList comment=AS43267 address=85.235.200.0/22 }
:if ([:len [find where list=$AddressList and address=85.235.206.0/23]] = 0) do={ add list=$AddressList comment=AS43267 address=85.235.206.0/23 }
:if ([:len [find where list=$AddressList and address=91.196.72.0/23]] = 0) do={ add list=$AddressList comment=AS43267 address=91.196.72.0/23 }
:if ([:len [find where list=$AddressList and address=91.196.74.0/24]] = 0) do={ add list=$AddressList comment=AS43267 address=91.196.74.0/24 }
