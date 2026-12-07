:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=96.7.224.16]] = 0) do={ add list=$AddressList comment=linkedin.com address=96.7.224.16 }
:if ([:len [find where list=$AddressList and address=96.7.224.74]] = 0) do={ add list=$AddressList comment=linkedin.com address=96.7.224.74 }
