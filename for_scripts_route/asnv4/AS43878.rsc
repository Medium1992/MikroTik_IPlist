:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=165.140.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.140.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
:if ([:len [/ip/route/find dst-address=178.83.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.83.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
:if ([:len [/ip/route/find dst-address=178.94.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.94.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
:if ([:len [/ip/route/find dst-address=179.254.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
:if ([:len [/ip/route/find dst-address=189.12.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
:if ([:len [/ip/route/find dst-address=191.45.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.45.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
:if ([:len [/ip/route/find dst-address=200.138.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.138.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
:if ([:len [/ip/route/find dst-address=46.203.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.203.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
:if ([:len [/ip/route/find dst-address=96.62.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43878 }
