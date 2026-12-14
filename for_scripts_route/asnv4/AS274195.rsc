:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=209.61.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.61.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274195 }
:if ([:len [/ip/route/find dst-address=38.191.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.191.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274195 }
:if ([:len [/ip/route/find dst-address=79.183.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274195 }
