:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.252.240.0/23]] = 0) do={ add list=$AddressList comment=AS154049 address=138.252.240.0/23 }
:if ([:len [find where list=$AddressList and address=194.26.130.0/24]] = 0) do={ add list=$AddressList comment=AS154049 address=194.26.130.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.142.0/24]] = 0) do={ add list=$AddressList comment=AS154049 address=31.56.142.0/24 }
:if ([:len [find where list=$AddressList and address=45.152.189.0/24]] = 0) do={ add list=$AddressList comment=AS154049 address=45.152.189.0/24 }
:if ([:len [find where list=$AddressList and address=87.76.220.0/24]] = 0) do={ add list=$AddressList comment=AS154049 address=87.76.220.0/24 }
