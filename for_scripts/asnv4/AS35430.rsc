:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=107.182.125.0/24]] = 0) do={ add list=$AddressList comment=AS35430 address=107.182.125.0/24 }
:if ([:len [find where list=$AddressList and address=192.142.32.0/24]] = 0) do={ add list=$AddressList comment=AS35430 address=192.142.32.0/24 }
:if ([:len [find where list=$AddressList and address=69.161.198.0/23]] = 0) do={ add list=$AddressList comment=AS35430 address=69.161.198.0/23 }
