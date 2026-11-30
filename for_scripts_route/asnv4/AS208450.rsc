:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=167.148.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.148.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=178.83.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.83.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=193.39.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.39.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=2.27.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=212.116.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.116.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=31.56.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=31.56.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=45.136.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.136.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=77.67.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.67.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=79.182.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=79.182.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
:if ([:len [/ip/route/find dst-address=79.183.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208450 }
