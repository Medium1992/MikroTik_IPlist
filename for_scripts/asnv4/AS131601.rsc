:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.252.196.0/22]] = 0) do={ add list=$AddressList comment=AS131601 address=103.252.196.0/22 }
:if ([:len [find where list=$AddressList and address=114.29.244.0/22]] = 0) do={ add list=$AddressList comment=AS131601 address=114.29.244.0/22 }
:if ([:len [find where list=$AddressList and address=210.203.21.0/24]] = 0) do={ add list=$AddressList comment=AS131601 address=210.203.21.0/24 }
:if ([:len [find where list=$AddressList and address=210.58.112.0/24]] = 0) do={ add list=$AddressList comment=AS131601 address=210.58.112.0/24 }
:if ([:len [find where list=$AddressList and address=210.58.114.0/23]] = 0) do={ add list=$AddressList comment=AS131601 address=210.58.114.0/23 }
:if ([:len [find where list=$AddressList and address=210.58.116.0/22]] = 0) do={ add list=$AddressList comment=AS131601 address=210.58.116.0/22 }
