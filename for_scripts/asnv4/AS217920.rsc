:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.21.48.0/24]] = 0) do={ add list=$AddressList comment=AS217920 address=185.21.48.0/24 }
:if ([:len [find where list=$AddressList and address=212.18.112.0/24]] = 0) do={ add list=$AddressList comment=AS217920 address=212.18.112.0/24 }
:if ([:len [find where list=$AddressList and address=45.149.8.0/22]] = 0) do={ add list=$AddressList comment=AS217920 address=45.149.8.0/22 }
:if ([:len [find where list=$AddressList and address=91.246.40.0/24]] = 0) do={ add list=$AddressList comment=AS217920 address=91.246.40.0/24 }
