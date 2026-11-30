:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=212.111.104.0/23]] = 0) do={ add list=$AddressList comment=AS20693 address=212.111.104.0/23 }
:if ([:len [find where list=$AddressList and address=212.111.106.0/24]] = 0) do={ add list=$AddressList comment=AS20693 address=212.111.106.0/24 }
:if ([:len [find where list=$AddressList and address=212.111.108.0/22]] = 0) do={ add list=$AddressList comment=AS20693 address=212.111.108.0/22 }
:if ([:len [find where list=$AddressList and address=212.111.112.0/20]] = 0) do={ add list=$AddressList comment=AS20693 address=212.111.112.0/20 }
:if ([:len [find where list=$AddressList and address=212.111.96.0/21]] = 0) do={ add list=$AddressList comment=AS20693 address=212.111.96.0/21 }
