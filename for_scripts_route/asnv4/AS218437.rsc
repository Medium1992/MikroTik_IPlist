:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.101.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.101.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218437 }
:if ([:len [/ip/route/find dst-address=193.151.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.151.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218437 }
:if ([:len [/ip/route/find dst-address=195.211.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.211.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218437 }
:if ([:len [/ip/route/find dst-address=93.113.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.113.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218437 }
