:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.95.160.0/22]] = 0) do={ add list=$AddressList comment=AS51132 address=185.95.160.0/22 }
:if ([:len [find where list=$AddressList and address=192.5.36.0/24]] = 0) do={ add list=$AddressList comment=AS51132 address=192.5.36.0/24 }
:if ([:len [find where list=$AddressList and address=193.181.43.0/24]] = 0) do={ add list=$AddressList comment=AS51132 address=193.181.43.0/24 }
:if ([:len [find where list=$AddressList and address=193.181.48.0/22]] = 0) do={ add list=$AddressList comment=AS51132 address=193.181.48.0/22 }
:if ([:len [find where list=$AddressList and address=62.108.192.0/20]] = 0) do={ add list=$AddressList comment=AS51132 address=62.108.192.0/20 }
:if ([:len [find where list=$AddressList and address=62.108.208.0/21]] = 0) do={ add list=$AddressList comment=AS51132 address=62.108.208.0/21 }
:if ([:len [find where list=$AddressList and address=83.68.224.0/19]] = 0) do={ add list=$AddressList comment=AS51132 address=83.68.224.0/19 }
:if ([:len [find where list=$AddressList and address=91.145.0.0/19]] = 0) do={ add list=$AddressList comment=AS51132 address=91.145.0.0/19 }
