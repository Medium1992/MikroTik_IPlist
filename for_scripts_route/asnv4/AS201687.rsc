:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=177.166.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.166.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201687 }
:if ([:len [/ip/route/find dst-address=89.144.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.144.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201687 }
:if ([:len [/ip/route/find dst-address=95.215.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.215.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201687 }
