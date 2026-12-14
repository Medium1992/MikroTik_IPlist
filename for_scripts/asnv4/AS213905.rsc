:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.65.8.0/24]] = 0) do={ add list=$AddressList comment=AS213905 address=109.65.8.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.212.0/24]] = 0) do={ add list=$AddressList comment=AS213905 address=191.217.212.0/24 }
:if ([:len [find where list=$AddressList and address=193.23.209.0/24]] = 0) do={ add list=$AddressList comment=AS213905 address=193.23.209.0/24 }
:if ([:len [find where list=$AddressList and address=193.23.221.0/24]] = 0) do={ add list=$AddressList comment=AS213905 address=193.23.221.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.118.0/24]] = 0) do={ add list=$AddressList comment=AS213905 address=2.27.118.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.127.0/24]] = 0) do={ add list=$AddressList comment=AS213905 address=31.77.127.0/24 }
