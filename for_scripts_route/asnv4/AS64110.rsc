:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=186.101.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.101.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64110 }
:if ([:len [/ip/route/find dst-address=186.101.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.101.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64110 }
:if ([:len [/ip/route/find dst-address=186.5.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.5.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64110 }
:if ([:len [/ip/route/find dst-address=45.229.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.229.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64110 }
