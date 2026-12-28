:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=128.177.189.0/24]] = 0) do={ add list=$AddressList comment=AS400362 address=128.177.189.0/24 }
:if ([:len [find where list=$AddressList and address=216.181.108.0/24]] = 0) do={ add list=$AddressList comment=AS400362 address=216.181.108.0/24 }
