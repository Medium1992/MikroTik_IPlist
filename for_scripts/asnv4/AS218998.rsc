:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.108.104.0/24]] = 0) do={ add list=$AddressList comment=AS218998 address=193.108.104.0/24 }
:if ([:len [find where list=$AddressList and address=195.123.189.0/24]] = 0) do={ add list=$AddressList comment=AS218998 address=195.123.189.0/24 }
:if ([:len [find where list=$AddressList and address=200.181.95.0/24]] = 0) do={ add list=$AddressList comment=AS218998 address=200.181.95.0/24 }
:if ([:len [find where list=$AddressList and address=201.3.122.0/24]] = 0) do={ add list=$AddressList comment=AS218998 address=201.3.122.0/24 }
:if ([:len [find where list=$AddressList and address=46.232.237.0/24]] = 0) do={ add list=$AddressList comment=AS218998 address=46.232.237.0/24 }
:if ([:len [find where list=$AddressList and address=87.232.88.0/24]] = 0) do={ add list=$AddressList comment=AS218998 address=87.232.88.0/24 }
