:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=95.36.16.0/20]] = 0) do={ add list=$AddressList comment=AS398781 address=95.36.16.0/20 }
:if ([:len [find where list=$AddressList and address=95.36.32.0/19]] = 0) do={ add list=$AddressList comment=AS398781 address=95.36.32.0/19 }
