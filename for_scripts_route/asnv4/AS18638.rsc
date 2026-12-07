:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=216.171.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.171.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18638 }
:if ([:len [/ip/route/find dst-address=216.171.228.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.171.228.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18638 }
:if ([:len [/ip/route/find dst-address=216.171.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.171.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18638 }
:if ([:len [/ip/route/find dst-address=216.171.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.171.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18638 }
:if ([:len [/ip/route/find dst-address=216.171.238.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.171.238.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18638 }
