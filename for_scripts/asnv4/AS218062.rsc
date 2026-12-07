:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=209.161.105.0/24]] = 0) do={ add list=$AddressList comment=AS218062 address=209.161.105.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.98.0/24]] = 0) do={ add list=$AddressList comment=AS218062 address=9.247.98.0/24 }
