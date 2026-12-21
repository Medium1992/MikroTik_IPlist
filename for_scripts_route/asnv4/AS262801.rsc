:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=168.195.188.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.195.188.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262801 }
:if ([:len [/ip/route/find dst-address=186.250.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.250.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262801 }
:if ([:len [/ip/route/find dst-address=187.17.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.17.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262801 }
