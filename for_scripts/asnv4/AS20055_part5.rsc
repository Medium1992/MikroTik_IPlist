:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=94.193.220.0/22]] = 0) do={ add list=$AddressList comment=AS20055 address=94.193.220.0/22 }
:if ([:len [find where list=$AddressList and address=94.193.32.0/22]] = 0) do={ add list=$AddressList comment=AS20055 address=94.193.32.0/22 }
:if ([:len [find where list=$AddressList and address=94.193.64.0/22]] = 0) do={ add list=$AddressList comment=AS20055 address=94.193.64.0/22 }
:if ([:len [find where list=$AddressList and address=94.193.92.0/22]] = 0) do={ add list=$AddressList comment=AS20055 address=94.193.92.0/22 }
:if ([:len [find where list=$AddressList and address=94.194.152.0/22]] = 0) do={ add list=$AddressList comment=AS20055 address=94.194.152.0/22 }
:if ([:len [find where list=$AddressList and address=94.194.236.0/22]] = 0) do={ add list=$AddressList comment=AS20055 address=94.194.236.0/22 }
