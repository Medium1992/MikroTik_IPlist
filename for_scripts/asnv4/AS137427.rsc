:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.239.150.0/23]] = 0) do={ add list=$AddressList comment=AS137427 address=193.239.150.0/23 }
:if ([:len [find where list=$AddressList and address=193.239.154.0/24]] = 0) do={ add list=$AddressList comment=AS137427 address=193.239.154.0/24 }
:if ([:len [find where list=$AddressList and address=45.142.152.0/22]] = 0) do={ add list=$AddressList comment=AS137427 address=45.142.152.0/22 }
:if ([:len [find where list=$AddressList and address=45.91.225.0/24]] = 0) do={ add list=$AddressList comment=AS137427 address=45.91.225.0/24 }
:if ([:len [find where list=$AddressList and address=45.91.226.0/23]] = 0) do={ add list=$AddressList comment=AS137427 address=45.91.226.0/23 }
