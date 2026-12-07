:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=188.94.8.0/21]] = 0) do={ add list=$AddressList comment=AS49388 address=188.94.8.0/21 }
:if ([:len [find where list=$AddressList and address=87.236.240.0/22]] = 0) do={ add list=$AddressList comment=AS49388 address=87.236.240.0/22 }
:if ([:len [find where list=$AddressList and address=87.236.244.0/24]] = 0) do={ add list=$AddressList comment=AS49388 address=87.236.244.0/24 }
:if ([:len [find where list=$AddressList and address=87.236.247.0/24]] = 0) do={ add list=$AddressList comment=AS49388 address=87.236.247.0/24 }
