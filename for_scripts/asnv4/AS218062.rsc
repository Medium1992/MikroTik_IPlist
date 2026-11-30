:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=209.161.105.0/24]] = 0) do={ add list=$AddressList comment=AS218062 address=209.161.105.0/24 }
