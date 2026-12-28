:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.93.76.0/24]] = 0) do={ add list=$AddressList comment=AS204915 address=147.93.76.0/24 }
:if ([:len [find where list=$AddressList and address=187.124.122.0/24]] = 0) do={ add list=$AddressList comment=AS204915 address=187.124.122.0/24 }
