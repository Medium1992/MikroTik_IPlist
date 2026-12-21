:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.161.32.0/24]] = 0) do={ add list=$AddressList comment=AS153216 address=103.161.32.0/24 }
:if ([:len [find where list=$AddressList and address=160.30.214.0/23]] = 0) do={ add list=$AddressList comment=AS153216 address=160.30.214.0/23 }
