:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.122.2.0/23]] = 0) do={ add list=$AddressList comment=AS140389 address=103.122.2.0/23 }
:if ([:len [find where list=$AddressList and address=103.147.32.0/23]] = 0) do={ add list=$AddressList comment=AS140389 address=103.147.32.0/23 }
:if ([:len [find where list=$AddressList and address=103.150.60.0/23]] = 0) do={ add list=$AddressList comment=AS140389 address=103.150.60.0/23 }
:if ([:len [find where list=$AddressList and address=103.153.2.0/23]] = 0) do={ add list=$AddressList comment=AS140389 address=103.153.2.0/23 }
:if ([:len [find where list=$AddressList and address=103.160.212.0/23]] = 0) do={ add list=$AddressList comment=AS140389 address=103.160.212.0/23 }
:if ([:len [find where list=$AddressList and address=103.179.86.0/23]] = 0) do={ add list=$AddressList comment=AS140389 address=103.179.86.0/23 }
:if ([:len [find where list=$AddressList and address=103.253.244.0/23]] = 0) do={ add list=$AddressList comment=AS140389 address=103.253.244.0/23 }
:if ([:len [find where list=$AddressList and address=38.17.120.0/21]] = 0) do={ add list=$AddressList comment=AS140389 address=38.17.120.0/21 }
