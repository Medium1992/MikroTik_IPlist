:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.232.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.232.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219407 }
:if ([:len [/ip/route/find dst-address=45.150.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.150.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219407 }
:if ([:len [/ip/route/find dst-address=83.171.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.171.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219407 }
