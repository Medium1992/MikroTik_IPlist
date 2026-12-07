:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=147.136.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.136.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218124 }
:if ([:len [/ip/route/find dst-address=178.94.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.94.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218124 }
:if ([:len [/ip/route/find dst-address=194.0.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.0.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218124 }
