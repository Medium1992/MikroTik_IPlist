:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.4.228.0/22]] = 0) do={ add list=$AddressList comment=AS199231 address=185.4.228.0/22 }
:if ([:len [find where list=$AddressList and address=77.95.16.0/22]] = 0) do={ add list=$AddressList comment=AS199231 address=77.95.16.0/22 }
