:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.255.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.255.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS271303 }
:if ([:len [/ip/route/find dst-address=177.73.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.73.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS271303 }
:if ([:len [/ip/route/find dst-address=200.36.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.36.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS271303 }
:if ([:len [/ip/route/find dst-address=201.216.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS271303 }
