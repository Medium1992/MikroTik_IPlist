:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=119.192.181.0/24]] = 0) do={ add list=$AddressList comment=AS18373 address=119.192.181.0/24 }
:if ([:len [find where list=$AddressList and address=119.192.182.0/24]] = 0) do={ add list=$AddressList comment=AS18373 address=119.192.182.0/24 }
:if ([:len [find where list=$AddressList and address=203.233.9.0/24]] = 0) do={ add list=$AddressList comment=AS18373 address=203.233.9.0/24 }
:if ([:len [find where list=$AddressList and address=210.124.124.0/24]] = 0) do={ add list=$AddressList comment=AS18373 address=210.124.124.0/24 }
