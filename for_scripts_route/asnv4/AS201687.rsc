:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=5.231.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201687 }
:if ([:len [/ip/route/find dst-address=89.144.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.144.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201687 }
:if ([:len [/ip/route/find dst-address=95.215.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.215.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201687 }
