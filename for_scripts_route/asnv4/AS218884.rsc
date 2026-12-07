:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.141.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218884 }
:if ([:len [/ip/route/find dst-address=191.44.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218884 }
:if ([:len [/ip/route/find dst-address=2.26.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218884 }
:if ([:len [/ip/route/find dst-address=217.216.212.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.212.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218884 }
:if ([:len [/ip/route/find dst-address=31.56.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218884 }
:if ([:len [/ip/route/find dst-address=31.56.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218884 }
