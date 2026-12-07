:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.63.180.0/22]] = 0) do={ add list=$AddressList comment=AS201782 address=185.63.180.0/22 }
:if ([:len [find where list=$AddressList and address=2.152.90.0/23]] = 0) do={ add list=$AddressList comment=AS201782 address=2.152.90.0/23 }
