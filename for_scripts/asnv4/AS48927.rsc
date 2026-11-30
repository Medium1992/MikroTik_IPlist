:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.235.68.0/22]] = 0) do={ add list=$AddressList comment=AS48927 address=140.235.68.0/22 }
:if ([:len [find where list=$AddressList and address=178.215.228.0/22]] = 0) do={ add list=$AddressList comment=AS48927 address=178.215.228.0/22 }
:if ([:len [find where list=$AddressList and address=45.95.207.0/24]] = 0) do={ add list=$AddressList comment=AS48927 address=45.95.207.0/24 }
:if ([:len [find where list=$AddressList and address=89.44.136.0/24]] = 0) do={ add list=$AddressList comment=AS48927 address=89.44.136.0/24 }
