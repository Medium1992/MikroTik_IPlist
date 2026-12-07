:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.0.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.0.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264022 }
:if ([:len [/ip/route/find dst-address=186.196.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.196.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264022 }
