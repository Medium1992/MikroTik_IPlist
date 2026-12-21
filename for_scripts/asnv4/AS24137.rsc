:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=110.76.192.0/18]] = 0) do={ add list=$AddressList comment=AS24137 address=110.76.192.0/18 }
:if ([:len [find where list=$AddressList and address=110.77.0.0/17]] = 0) do={ add list=$AddressList comment=AS24137 address=110.77.0.0/17 }
:if ([:len [find where list=$AddressList and address=119.31.192.0/19]] = 0) do={ add list=$AddressList comment=AS24137 address=119.31.192.0/19 }
:if ([:len [find where list=$AddressList and address=210.76.0.0/19]] = 0) do={ add list=$AddressList comment=AS24137 address=210.76.0.0/19 }
