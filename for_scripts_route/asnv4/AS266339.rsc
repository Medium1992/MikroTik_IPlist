:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=170.239.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.239.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266339 }
:if ([:len [/ip/route/find dst-address=206.62.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.62.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266339 }
