:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.189.218.0/24]] = 0) do={ add list=$AddressList comment=AS210312 address=147.189.218.0/24 }
