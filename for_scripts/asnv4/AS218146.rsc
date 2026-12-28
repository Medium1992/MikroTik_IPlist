:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.105.60.0/22]] = 0) do={ add list=$AddressList comment=AS218146 address=185.105.60.0/22 }
:if ([:len [find where list=$AddressList and address=185.113.176.0/22]] = 0) do={ add list=$AddressList comment=AS218146 address=185.113.176.0/22 }
:if ([:len [find where list=$AddressList and address=185.161.212.0/22]] = 0) do={ add list=$AddressList comment=AS218146 address=185.161.212.0/22 }
:if ([:len [find where list=$AddressList and address=185.174.244.0/22]] = 0) do={ add list=$AddressList comment=AS218146 address=185.174.244.0/22 }
