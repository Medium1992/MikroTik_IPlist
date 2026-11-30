:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=131.255.100.0/22]] = 0) do={ add list=$AddressList comment=AS273490 address=131.255.100.0/22 }
:if ([:len [find where list=$AddressList and address=138.204.92.0/22]] = 0) do={ add list=$AddressList comment=AS273490 address=138.204.92.0/22 }
:if ([:len [find where list=$AddressList and address=138.59.148.0/22]] = 0) do={ add list=$AddressList comment=AS273490 address=138.59.148.0/22 }
:if ([:len [find where list=$AddressList and address=170.81.168.0/22]] = 0) do={ add list=$AddressList comment=AS273490 address=170.81.168.0/22 }
:if ([:len [find where list=$AddressList and address=177.184.192.0/20]] = 0) do={ add list=$AddressList comment=AS273490 address=177.184.192.0/20 }
:if ([:len [find where list=$AddressList and address=177.222.16.0/20]] = 0) do={ add list=$AddressList comment=AS273490 address=177.222.16.0/20 }
:if ([:len [find where list=$AddressList and address=187.62.208.0/20]] = 0) do={ add list=$AddressList comment=AS273490 address=187.62.208.0/20 }
:if ([:len [find where list=$AddressList and address=191.240.144.0/20]] = 0) do={ add list=$AddressList comment=AS273490 address=191.240.144.0/20 }
:if ([:len [find where list=$AddressList and address=200.15.32.0/20]] = 0) do={ add list=$AddressList comment=AS273490 address=200.15.32.0/20 }
:if ([:len [find where list=$AddressList and address=200.229.224.0/20]] = 0) do={ add list=$AddressList comment=AS273490 address=200.229.224.0/20 }
