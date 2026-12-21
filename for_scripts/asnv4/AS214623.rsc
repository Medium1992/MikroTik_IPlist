:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=108.165.21.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=108.165.21.0/24 }
:if ([:len [find where list=$AddressList and address=110.172.149.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=110.172.149.0/24 }
:if ([:len [find where list=$AddressList and address=149.13.64.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=149.13.64.0/24 }
:if ([:len [find where list=$AddressList and address=154.17.253.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=154.17.253.0/24 }
:if ([:len [find where list=$AddressList and address=154.3.47.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=154.3.47.0/24 }
:if ([:len [find where list=$AddressList and address=185.218.23.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=185.218.23.0/24 }
:if ([:len [find where list=$AddressList and address=185.222.106.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=185.222.106.0/24 }
:if ([:len [find where list=$AddressList and address=199.244.103.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=199.244.103.0/24 }
:if ([:len [find where list=$AddressList and address=205.237.91.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=205.237.91.0/24 }
:if ([:len [find where list=$AddressList and address=205.237.92.0/23]] = 0) do={ add list=$AddressList comment=AS214623 address=205.237.92.0/23 }
:if ([:len [find where list=$AddressList and address=205.237.94.0/24]] = 0) do={ add list=$AddressList comment=AS214623 address=205.237.94.0/24 }
