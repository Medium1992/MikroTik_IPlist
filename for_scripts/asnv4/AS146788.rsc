:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=117.124.231.0/24]] = 0) do={ add list=$AddressList comment=AS146788 address=117.124.231.0/24 }
:if ([:len [find where list=$AddressList and address=117.124.232.0/22]] = 0) do={ add list=$AddressList comment=AS146788 address=117.124.232.0/22 }
:if ([:len [find where list=$AddressList and address=117.124.240.0/22]] = 0) do={ add list=$AddressList comment=AS146788 address=117.124.240.0/22 }
:if ([:len [find where list=$AddressList and address=117.124.244.0/24]] = 0) do={ add list=$AddressList comment=AS146788 address=117.124.244.0/24 }
:if ([:len [find where list=$AddressList and address=117.124.246.0/24]] = 0) do={ add list=$AddressList comment=AS146788 address=117.124.246.0/24 }
:if ([:len [find where list=$AddressList and address=117.124.98.0/24]] = 0) do={ add list=$AddressList comment=AS146788 address=117.124.98.0/24 }
:if ([:len [find where list=$AddressList and address=125.62.49.0/24]] = 0) do={ add list=$AddressList comment=AS146788 address=125.62.49.0/24 }
:if ([:len [find where list=$AddressList and address=219.237.49.0/24]] = 0) do={ add list=$AddressList comment=AS146788 address=219.237.49.0/24 }
