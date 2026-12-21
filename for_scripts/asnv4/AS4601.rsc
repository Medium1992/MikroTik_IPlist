:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.189.216.0/23]] = 0) do={ add list=$AddressList comment=AS4601 address=147.189.216.0/23 }
:if ([:len [find where list=$AddressList and address=147.189.219.0/24]] = 0) do={ add list=$AddressList comment=AS4601 address=147.189.219.0/24 }
:if ([:len [find where list=$AddressList and address=147.189.220.0/22]] = 0) do={ add list=$AddressList comment=AS4601 address=147.189.220.0/22 }
:if ([:len [find where list=$AddressList and address=193.5.16.0/23]] = 0) do={ add list=$AddressList comment=AS4601 address=193.5.16.0/23 }
:if ([:len [find where list=$AddressList and address=193.5.18.0/24]] = 0) do={ add list=$AddressList comment=AS4601 address=193.5.18.0/24 }
:if ([:len [find where list=$AddressList and address=8.44.63.0/24]] = 0) do={ add list=$AddressList comment=AS4601 address=8.44.63.0/24 }
:if ([:len [find where list=$AddressList and address=8.45.44.0/23]] = 0) do={ add list=$AddressList comment=AS4601 address=8.45.44.0/23 }
:if ([:len [find where list=$AddressList and address=8.45.46.0/24]] = 0) do={ add list=$AddressList comment=AS4601 address=8.45.46.0/24 }
