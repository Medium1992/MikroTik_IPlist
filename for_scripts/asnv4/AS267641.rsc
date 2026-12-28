:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=190.115.104.0/22]] = 0) do={ add list=$AddressList comment=AS267641 address=190.115.104.0/22 }
:if ([:len [find where list=$AddressList and address=45.224.40.0/22]] = 0) do={ add list=$AddressList comment=AS267641 address=45.224.40.0/22 }
