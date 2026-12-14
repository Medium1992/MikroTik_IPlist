:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=161.104.92.0/23]] = 0) do={ add list=$AddressList comment=AS204276 address=161.104.92.0/23 }
:if ([:len [find where list=$AddressList and address=185.108.192.0/22]] = 0) do={ add list=$AddressList comment=AS204276 address=185.108.192.0/22 }
