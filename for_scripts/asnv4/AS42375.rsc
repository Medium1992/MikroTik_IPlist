:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.225.96.0/20]] = 0) do={ add list=$AddressList comment=AS42375 address=140.225.96.0/20 }
:if ([:len [find where list=$AddressList and address=152.228.100.0/22]] = 0) do={ add list=$AddressList comment=AS42375 address=152.228.100.0/22 }
:if ([:len [find where list=$AddressList and address=152.228.104.0/22]] = 0) do={ add list=$AddressList comment=AS42375 address=152.228.104.0/22 }
:if ([:len [find where list=$AddressList and address=152.228.108.0/23]] = 0) do={ add list=$AddressList comment=AS42375 address=152.228.108.0/23 }
:if ([:len [find where list=$AddressList and address=159.194.176.0/20]] = 0) do={ add list=$AddressList comment=AS42375 address=159.194.176.0/20 }
:if ([:len [find where list=$AddressList and address=86.62.18.0/23]] = 0) do={ add list=$AddressList comment=AS42375 address=86.62.18.0/23 }
