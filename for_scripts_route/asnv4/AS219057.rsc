:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.16.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.16.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219057 }
:if ([:len [/ip/route/find dst-address=87.86.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.86.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219057 }
:if ([:len [/ip/route/find dst-address=91.124.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219057 }
