:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.248.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.248.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215670 }
:if ([:len [/ip/route/find dst-address=109.248.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.248.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215670 }
:if ([:len [/ip/route/find dst-address=109.248.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.248.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215670 }
:if ([:len [/ip/route/find dst-address=188.130.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.130.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215670 }
