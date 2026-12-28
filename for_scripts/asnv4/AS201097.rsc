:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.237.98.0/23]] = 0) do={ add list=$AddressList comment=AS201097 address=109.237.98.0/23 }
:if ([:len [find where list=$AddressList and address=132.243.199.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=132.243.199.0/24 }
:if ([:len [find where list=$AddressList and address=147.45.44.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=147.45.44.0/24 }
:if ([:len [find where list=$AddressList and address=170.168.50.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=170.168.50.0/24 }
:if ([:len [find where list=$AddressList and address=194.60.244.0/23]] = 0) do={ add list=$AddressList comment=AS201097 address=194.60.244.0/23 }
:if ([:len [find where list=$AddressList and address=194.87.159.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=194.87.159.0/24 }
:if ([:len [find where list=$AddressList and address=209.131.69.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=209.131.69.0/24 }
:if ([:len [find where list=$AddressList and address=212.193.25.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=212.193.25.0/24 }
:if ([:len [find where list=$AddressList and address=212.193.31.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=212.193.31.0/24 }
:if ([:len [find where list=$AddressList and address=72.56.54.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=72.56.54.0/24 }
:if ([:len [find where list=$AddressList and address=78.153.136.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=78.153.136.0/24 }
:if ([:len [find where list=$AddressList and address=78.17.25.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=78.17.25.0/24 }
:if ([:len [find where list=$AddressList and address=89.19.221.0/24]] = 0) do={ add list=$AddressList comment=AS201097 address=89.19.221.0/24 }
:if ([:len [find where list=$AddressList and address=89.19.222.0/23]] = 0) do={ add list=$AddressList comment=AS201097 address=89.19.222.0/23 }
