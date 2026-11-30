:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.17.168.0/22]] = 0) do={ add list=$AddressList comment=AS34879 address=185.17.168.0/22 }
:if ([:len [find where list=$AddressList and address=195.208.64.0/21]] = 0) do={ add list=$AddressList comment=AS34879 address=195.208.64.0/21 }
:if ([:len [find where list=$AddressList and address=195.208.72.0/22]] = 0) do={ add list=$AddressList comment=AS34879 address=195.208.72.0/22 }
:if ([:len [find where list=$AddressList and address=195.208.76.0/23]] = 0) do={ add list=$AddressList comment=AS34879 address=195.208.76.0/23 }
:if ([:len [find where list=$AddressList and address=195.209.192.0/21]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.192.0/21 }
:if ([:len [find where list=$AddressList and address=195.209.200.0/23]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.200.0/23 }
:if ([:len [find where list=$AddressList and address=195.209.202.0/24]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.202.0/24 }
:if ([:len [find where list=$AddressList and address=195.209.64.0/20]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.64.0/20 }
:if ([:len [find where list=$AddressList and address=195.209.80.0/22]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.80.0/22 }
:if ([:len [find where list=$AddressList and address=195.209.85.0/24]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.85.0/24 }
:if ([:len [find where list=$AddressList and address=195.209.86.0/23]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.86.0/23 }
:if ([:len [find where list=$AddressList and address=195.209.88.0/23]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.88.0/23 }
:if ([:len [find where list=$AddressList and address=195.209.90.0/24]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.90.0/24 }
:if ([:len [find where list=$AddressList and address=195.209.92.0/23]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.92.0/23 }
:if ([:len [find where list=$AddressList and address=195.209.94.0/24]] = 0) do={ add list=$AddressList comment=AS34879 address=195.209.94.0/24 }
:if ([:len [find where list=$AddressList and address=212.193.144.0/21]] = 0) do={ add list=$AddressList comment=AS34879 address=212.193.144.0/21 }
:if ([:len [find where list=$AddressList and address=212.193.155.0/24]] = 0) do={ add list=$AddressList comment=AS34879 address=212.193.155.0/24 }
:if ([:len [find where list=$AddressList and address=212.193.156.0/23]] = 0) do={ add list=$AddressList comment=AS34879 address=212.193.156.0/23 }
:if ([:len [find where list=$AddressList and address=212.193.159.0/24]] = 0) do={ add list=$AddressList comment=AS34879 address=212.193.159.0/24 }
:if ([:len [find where list=$AddressList and address=37.220.160.0/22]] = 0) do={ add list=$AddressList comment=AS34879 address=37.220.160.0/22 }
:if ([:len [find where list=$AddressList and address=37.220.165.0/24]] = 0) do={ add list=$AddressList comment=AS34879 address=37.220.165.0/24 }
:if ([:len [find where list=$AddressList and address=37.220.166.0/23]] = 0) do={ add list=$AddressList comment=AS34879 address=37.220.166.0/23 }
:if ([:len [find where list=$AddressList and address=46.235.184.0/21]] = 0) do={ add list=$AddressList comment=AS34879 address=46.235.184.0/21 }
:if ([:len [find where list=$AddressList and address=78.41.104.0/21]] = 0) do={ add list=$AddressList comment=AS34879 address=78.41.104.0/21 }
:if ([:len [find where list=$AddressList and address=93.93.88.0/21]] = 0) do={ add list=$AddressList comment=AS34879 address=93.93.88.0/21 }
