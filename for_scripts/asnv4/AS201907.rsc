:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.14.81.0/24]] = 0) do={ add list=$AddressList comment=AS201907 address=143.14.81.0/24 }
:if ([:len [find where list=$AddressList and address=79.183.17.0/24]] = 0) do={ add list=$AddressList comment=AS201907 address=79.183.17.0/24 }
:if ([:len [find where list=$AddressList and address=80.174.104.0/22]] = 0) do={ add list=$AddressList comment=AS201907 address=80.174.104.0/22 }
:if ([:len [find where list=$AddressList and address=84.75.48.0/24]] = 0) do={ add list=$AddressList comment=AS201907 address=84.75.48.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.53.0/24]] = 0) do={ add list=$AddressList comment=AS201907 address=84.75.53.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.70.0/24]] = 0) do={ add list=$AddressList comment=AS201907 address=84.75.70.0/24 }
