:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214803 }
:if ([:len [/ip/route/find dst-address=135.126.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214803 }
:if ([:len [/ip/route/find dst-address=135.126.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214803 }
:if ([:len [/ip/route/find dst-address=135.126.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214803 }
:if ([:len [/ip/route/find dst-address=146.103.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.103.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214803 }
