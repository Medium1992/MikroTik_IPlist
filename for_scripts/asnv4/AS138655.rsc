:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.140.31.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=103.140.31.0/24 }
:if ([:len [find where list=$AddressList and address=103.86.39.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=103.86.39.0/24 }
:if ([:len [find where list=$AddressList and address=119.63.138.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=119.63.138.0/24 }
:if ([:len [find where list=$AddressList and address=119.73.102.0/23]] = 0) do={ add list=$AddressList comment=AS138655 address=119.73.102.0/23 }
:if ([:len [find where list=$AddressList and address=119.73.105.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=119.73.105.0/24 }
:if ([:len [find where list=$AddressList and address=119.73.112.0/22]] = 0) do={ add list=$AddressList comment=AS138655 address=119.73.112.0/22 }
:if ([:len [find where list=$AddressList and address=119.73.116.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=119.73.116.0/24 }
:if ([:len [find where list=$AddressList and address=119.73.118.0/23]] = 0) do={ add list=$AddressList comment=AS138655 address=119.73.118.0/23 }
:if ([:len [find where list=$AddressList and address=119.73.122.0/23]] = 0) do={ add list=$AddressList comment=AS138655 address=119.73.122.0/23 }
:if ([:len [find where list=$AddressList and address=119.73.125.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=119.73.125.0/24 }
:if ([:len [find where list=$AddressList and address=119.73.98.0/23]] = 0) do={ add list=$AddressList comment=AS138655 address=119.73.98.0/23 }
:if ([:len [find where list=$AddressList and address=149.40.244.0/22]] = 0) do={ add list=$AddressList comment=AS138655 address=149.40.244.0/22 }
:if ([:len [find where list=$AddressList and address=149.71.36.0/23]] = 0) do={ add list=$AddressList comment=AS138655 address=149.71.36.0/23 }
:if ([:len [find where list=$AddressList and address=149.71.39.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=149.71.39.0/24 }
:if ([:len [find where list=$AddressList and address=154.57.195.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=154.57.195.0/24 }
:if ([:len [find where list=$AddressList and address=154.57.221.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=154.57.221.0/24 }
:if ([:len [find where list=$AddressList and address=154.57.222.0/23]] = 0) do={ add list=$AddressList comment=AS138655 address=154.57.222.0/23 }
:if ([:len [find where list=$AddressList and address=38.249.32.0/23]] = 0) do={ add list=$AddressList comment=AS138655 address=38.249.32.0/23 }
:if ([:len [find where list=$AddressList and address=38.249.35.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=38.249.35.0/24 }
:if ([:len [find where list=$AddressList and address=38.249.42.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=38.249.42.0/24 }
:if ([:len [find where list=$AddressList and address=38.249.44.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=38.249.44.0/24 }
:if ([:len [find where list=$AddressList and address=38.249.63.0/24]] = 0) do={ add list=$AddressList comment=AS138655 address=38.249.63.0/24 }
