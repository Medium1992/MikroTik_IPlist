:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.97.175.0/24]] = 0) do={ add list=$AddressList comment=AS142433 address=103.97.175.0/24 }
:if ([:len [find where list=$AddressList and address=178.219.5.0/24]] = 0) do={ add list=$AddressList comment=AS142433 address=178.219.5.0/24 }
:if ([:len [find where list=$AddressList and address=77.216.50.0/23]] = 0) do={ add list=$AddressList comment=AS142433 address=77.216.50.0/23 }
:if ([:len [find where list=$AddressList and address=78.105.182.0/23]] = 0) do={ add list=$AddressList comment=AS142433 address=78.105.182.0/23 }
:if ([:len [find where list=$AddressList and address=82.108.198.0/23]] = 0) do={ add list=$AddressList comment=AS142433 address=82.108.198.0/23 }
:if ([:len [find where list=$AddressList and address=82.109.96.0/23]] = 0) do={ add list=$AddressList comment=AS142433 address=82.109.96.0/23 }
:if ([:len [find where list=$AddressList and address=82.110.234.0/23]] = 0) do={ add list=$AddressList comment=AS142433 address=82.110.234.0/23 }
:if ([:len [find where list=$AddressList and address=82.22.30.0/23]] = 0) do={ add list=$AddressList comment=AS142433 address=82.22.30.0/23 }
:if ([:len [find where list=$AddressList and address=94.118.188.0/23]] = 0) do={ add list=$AddressList comment=AS142433 address=94.118.188.0/23 }
