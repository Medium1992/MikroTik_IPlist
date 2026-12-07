:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=209.161.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.161.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218062 }
:if ([:len [/ip/route/find dst-address=9.247.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218062 }
