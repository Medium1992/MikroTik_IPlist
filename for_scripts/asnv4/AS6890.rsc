:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.200.165.0/24]] = 0) do={ add list=$AddressList comment=AS6890 address=193.200.165.0/24 }
:if ([:len [find where list=$AddressList and address=195.189.195.0/24]] = 0) do={ add list=$AddressList comment=AS6890 address=195.189.195.0/24 }
:if ([:len [find where list=$AddressList and address=195.246.251.0/24]] = 0) do={ add list=$AddressList comment=AS6890 address=195.246.251.0/24 }
