:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=118.184.152.0/24]] = 0) do={ add list=$AddressList comment=AS18257 address=118.184.152.0/24 }
:if ([:len [find where list=$AddressList and address=118.184.158.0/24]] = 0) do={ add list=$AddressList comment=AS18257 address=118.184.158.0/24 }
:if ([:len [find where list=$AddressList and address=118.184.168.0/21]] = 0) do={ add list=$AddressList comment=AS18257 address=118.184.168.0/21 }
:if ([:len [find where list=$AddressList and address=118.184.176.0/20]] = 0) do={ add list=$AddressList comment=AS18257 address=118.184.176.0/20 }
