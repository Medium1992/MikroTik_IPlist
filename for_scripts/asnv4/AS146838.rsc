:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=117.126.0.0/16]] = 0) do={ add list=$AddressList comment=AS146838 address=117.126.0.0/16 }
