:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=170.245.104.0/22]] = 0) do={ add list=$AddressList comment=AS262761 address=170.245.104.0/22 }
:if ([:len [find where list=$AddressList and address=177.21.32.0/20]] = 0) do={ add list=$AddressList comment=AS262761 address=177.21.32.0/20 }
:if ([:len [find where list=$AddressList and address=186.225.128.0/19]] = 0) do={ add list=$AddressList comment=AS262761 address=186.225.128.0/19 }
:if ([:len [find where list=$AddressList and address=209.14.17.0/24]] = 0) do={ add list=$AddressList comment=AS262761 address=209.14.17.0/24 }
:if ([:len [find where list=$AddressList and address=209.14.19.0/24]] = 0) do={ add list=$AddressList comment=AS262761 address=209.14.19.0/24 }
