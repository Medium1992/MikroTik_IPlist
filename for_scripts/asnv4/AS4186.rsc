:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=12.105.210.0/24]] = 0) do={ add list=$AddressList comment=AS4186 address=12.105.210.0/24 }
:if ([:len [find where list=$AddressList and address=12.96.45.0/24]] = 0) do={ add list=$AddressList comment=AS4186 address=12.96.45.0/24 }
:if ([:len [find where list=$AddressList and address=12.96.46.0/24]] = 0) do={ add list=$AddressList comment=AS4186 address=12.96.46.0/24 }
:if ([:len [find where list=$AddressList and address=151.107.0.0/20]] = 0) do={ add list=$AddressList comment=AS4186 address=151.107.0.0/20 }
:if ([:len [find where list=$AddressList and address=209.37.109.0/24]] = 0) do={ add list=$AddressList comment=AS4186 address=209.37.109.0/24 }
:if ([:len [find where list=$AddressList and address=209.37.110.0/24]] = 0) do={ add list=$AddressList comment=AS4186 address=209.37.110.0/24 }
