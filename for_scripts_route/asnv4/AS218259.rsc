:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=177.3.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.3.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218259 }
:if ([:len [/ip/route/find dst-address=2.27.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218259 }
:if ([:len [/ip/route/find dst-address=48.103.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218259 }
