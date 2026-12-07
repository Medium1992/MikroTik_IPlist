:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=130.78.11.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=130.78.11.0/24 }
:if ([:len [find where list=$AddressList and address=164.37.219.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=164.37.219.0/24 }
:if ([:len [find where list=$AddressList and address=191.44.90.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=191.44.90.0/24 }
:if ([:len [find where list=$AddressList and address=201.4.72.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=201.4.72.0/24 }
:if ([:len [find where list=$AddressList and address=201.4.77.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=201.4.77.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.142.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=48.103.142.0/24 }
:if ([:len [find where list=$AddressList and address=77.216.4.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=77.216.4.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.13.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=79.176.13.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.228.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=79.182.228.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.241.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=79.182.241.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.251.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=79.182.251.0/24 }
