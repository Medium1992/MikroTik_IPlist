:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=57.136.0.0/19]] = 0) do={ add list=$AddressList comment=AS11917 address=57.136.0.0/19 }
:if ([:len [find where list=$AddressList and address=57.136.32.0/20]] = 0) do={ add list=$AddressList comment=AS11917 address=57.136.32.0/20 }
:if ([:len [find where list=$AddressList and address=57.136.48.0/22]] = 0) do={ add list=$AddressList comment=AS11917 address=57.136.48.0/22 }
