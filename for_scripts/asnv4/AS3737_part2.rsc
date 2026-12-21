:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=70.44.212.243/32]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.212.243/32 }
:if ([:len [find where list=$AddressList and address=70.44.212.244/30]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.212.244/30 }
:if ([:len [find where list=$AddressList and address=70.44.212.248/29]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.212.248/29 }
:if ([:len [find where list=$AddressList and address=70.44.213.0/24]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.213.0/24 }
:if ([:len [find where list=$AddressList and address=70.44.214.0/23]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.214.0/23 }
:if ([:len [find where list=$AddressList and address=70.44.216.0/21]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.216.0/21 }
:if ([:len [find where list=$AddressList and address=70.44.224.0/20]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.224.0/20 }
:if ([:len [find where list=$AddressList and address=70.44.240.0/23]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.240.0/23 }
:if ([:len [find where list=$AddressList and address=70.44.243.0/24]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.243.0/24 }
:if ([:len [find where list=$AddressList and address=70.44.244.0/22]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.244.0/22 }
:if ([:len [find where list=$AddressList and address=70.44.248.0/22]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.248.0/22 }
:if ([:len [find where list=$AddressList and address=70.44.36.0/22]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.36.0/22 }
:if ([:len [find where list=$AddressList and address=70.44.40.0/21]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.40.0/21 }
:if ([:len [find where list=$AddressList and address=70.44.48.0/20]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.48.0/20 }
:if ([:len [find where list=$AddressList and address=70.44.64.0/18]] = 0) do={ add list=$AddressList comment=AS3737 address=70.44.64.0/18 }
:if ([:len [find where list=$AddressList and address=75.97.0.0/16]] = 0) do={ add list=$AddressList comment=AS3737 address=75.97.0.0/16 }
