:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.64.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=109.64.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=109.64.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=109.64.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=109.64.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=109.64.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=134.202.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.202.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=134.202.250.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.202.250.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=134.202.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.202.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=168.222.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.222.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=168.222.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.222.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=189.30.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.30.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=194.54.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.54.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=199.235.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.235.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=2.59.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.59.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=2.59.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.59.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=208.110.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=208.110.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=212.104.140.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.104.140.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=213.254.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.254.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=43.240.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.240.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=43.255.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.255.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=45.12.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=79.182.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
:if ([:len [/ip/route/find dst-address=86.54.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.54.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS12989 }
