:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218197 }
:if ([:len [/ip/route/find dst-address=187.54.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.54.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218197 }
:if ([:len [/ip/route/find dst-address=191.44.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218197 }
:if ([:len [/ip/route/find dst-address=213.177.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.177.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218197 }
:if ([:len [/ip/route/find dst-address=222.167.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=222.167.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218197 }
:if ([:len [/ip/route/find dst-address=222.167.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=222.167.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218197 }
