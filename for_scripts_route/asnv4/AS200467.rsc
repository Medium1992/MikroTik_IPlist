:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=31.135.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.135.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200467 }
:if ([:len [/ip/route/find dst-address=5.59.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.59.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200467 }
:if ([:len [/ip/route/find dst-address=91.195.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.195.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200467 }
:if ([:len [/ip/route/find dst-address=91.235.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.235.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200467 }
