:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=166.88.225.0/24]] = 0) do={ add list=$AddressList comment=AS214172 address=166.88.225.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.3.0/24]] = 0) do={ add list=$AddressList comment=AS214172 address=2.27.3.0/24 }
:if ([:len [find where list=$AddressList and address=212.192.4.0/24]] = 0) do={ add list=$AddressList comment=AS214172 address=212.192.4.0/24 }
:if ([:len [find where list=$AddressList and address=23.189.104.0/24]] = 0) do={ add list=$AddressList comment=AS214172 address=23.189.104.0/24 }
:if ([:len [find where list=$AddressList and address=5.253.188.0/24]] = 0) do={ add list=$AddressList comment=AS214172 address=5.253.188.0/24 }
:if ([:len [find where list=$AddressList and address=91.108.243.0/24]] = 0) do={ add list=$AddressList comment=AS214172 address=91.108.243.0/24 }
