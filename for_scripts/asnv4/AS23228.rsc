:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=157.185.36.0/24]] = 0) do={ add list=$AddressList comment=AS23228 address=157.185.36.0/24 }
:if ([:len [find where list=$AddressList and address=204.154.28.0/22]] = 0) do={ add list=$AddressList comment=AS23228 address=204.154.28.0/22 }
:if ([:len [find where list=$AddressList and address=69.152.48.0/20]] = 0) do={ add list=$AddressList comment=AS23228 address=69.152.48.0/20 }
