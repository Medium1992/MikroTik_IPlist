:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=97.31.128.0/17]] = 0) do={ add list=$AddressList comment=AS22394 address=97.31.128.0/17 }
:if ([:len [find where list=$AddressList and address=97.31.18.0/23]] = 0) do={ add list=$AddressList comment=AS22394 address=97.31.18.0/23 }
:if ([:len [find where list=$AddressList and address=97.31.2.0/23]] = 0) do={ add list=$AddressList comment=AS22394 address=97.31.2.0/23 }
:if ([:len [find where list=$AddressList and address=97.31.20.0/22]] = 0) do={ add list=$AddressList comment=AS22394 address=97.31.20.0/22 }
:if ([:len [find where list=$AddressList and address=97.31.24.0/21]] = 0) do={ add list=$AddressList comment=AS22394 address=97.31.24.0/21 }
:if ([:len [find where list=$AddressList and address=97.31.32.0/19]] = 0) do={ add list=$AddressList comment=AS22394 address=97.31.32.0/19 }
:if ([:len [find where list=$AddressList and address=97.31.4.0/22]] = 0) do={ add list=$AddressList comment=AS22394 address=97.31.4.0/22 }
:if ([:len [find where list=$AddressList and address=97.31.64.0/18]] = 0) do={ add list=$AddressList comment=AS22394 address=97.31.64.0/18 }
:if ([:len [find where list=$AddressList and address=97.31.8.0/22]] = 0) do={ add list=$AddressList comment=AS22394 address=97.31.8.0/22 }
:if ([:len [find where list=$AddressList and address=97.32.0.0/13]] = 0) do={ add list=$AddressList comment=AS22394 address=97.32.0.0/13 }
:if ([:len [find where list=$AddressList and address=97.4.0.0/15]] = 0) do={ add list=$AddressList comment=AS22394 address=97.4.0.0/15 }
:if ([:len [find where list=$AddressList and address=97.40.0.0/14]] = 0) do={ add list=$AddressList comment=AS22394 address=97.40.0.0/14 }
:if ([:len [find where list=$AddressList and address=97.44.0.0/15]] = 0) do={ add list=$AddressList comment=AS22394 address=97.44.0.0/15 }
:if ([:len [find where list=$AddressList and address=97.46.192.0/18]] = 0) do={ add list=$AddressList comment=AS22394 address=97.46.192.0/18 }
:if ([:len [find where list=$AddressList and address=97.47.0.0/16]] = 0) do={ add list=$AddressList comment=AS22394 address=97.47.0.0/16 }
:if ([:len [find where list=$AddressList and address=97.48.0.0/12]] = 0) do={ add list=$AddressList comment=AS22394 address=97.48.0.0/12 }
:if ([:len [find where list=$AddressList and address=97.6.0.0/16]] = 0) do={ add list=$AddressList comment=AS22394 address=97.6.0.0/16 }
:if ([:len [find where list=$AddressList and address=97.7.192.0/18]] = 0) do={ add list=$AddressList comment=AS22394 address=97.7.192.0/18 }
:if ([:len [find where list=$AddressList and address=97.9.0.0/16]] = 0) do={ add list=$AddressList comment=AS22394 address=97.9.0.0/16 }
:if ([:len [find where list=$AddressList and address=98.104.0.0/14]] = 0) do={ add list=$AddressList comment=AS22394 address=98.104.0.0/14 }
