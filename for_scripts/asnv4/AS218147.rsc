:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=132.243.76.0/24]] = 0) do={ add list=$AddressList comment=AS218147 address=132.243.76.0/24 }
:if ([:len [find where list=$AddressList and address=195.226.89.0/24]] = 0) do={ add list=$AddressList comment=AS218147 address=195.226.89.0/24 }
:if ([:len [find where list=$AddressList and address=209.161.107.0/24]] = 0) do={ add list=$AddressList comment=AS218147 address=209.161.107.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.141.0/24]] = 0) do={ add list=$AddressList comment=AS218147 address=48.103.141.0/24 }
