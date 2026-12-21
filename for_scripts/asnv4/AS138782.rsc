:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.135.189.0/24]] = 0) do={ add list=$AddressList comment=AS138782 address=103.135.189.0/24 }
:if ([:len [find where list=$AddressList and address=103.162.8.0/24]] = 0) do={ add list=$AddressList comment=AS138782 address=103.162.8.0/24 }
:if ([:len [find where list=$AddressList and address=103.92.201.0/24]] = 0) do={ add list=$AddressList comment=AS138782 address=103.92.201.0/24 }
:if ([:len [find where list=$AddressList and address=103.92.202.0/23]] = 0) do={ add list=$AddressList comment=AS138782 address=103.92.202.0/23 }
:if ([:len [find where list=$AddressList and address=210.16.86.0/24]] = 0) do={ add list=$AddressList comment=AS138782 address=210.16.86.0/24 }
