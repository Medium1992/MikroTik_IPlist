:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=202.71.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.71.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207526 }
:if ([:len [/ip/route/find dst-address=206.123.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.123.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207526 }
:if ([:len [/ip/route/find dst-address=45.92.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.92.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207526 }
