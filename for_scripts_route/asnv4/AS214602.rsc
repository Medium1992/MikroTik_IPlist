:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.85.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.85.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214602 }
:if ([:len [/ip/route/find dst-address=104.128.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.128.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214602 }
:if ([:len [/ip/route/find dst-address=185.117.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.117.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214602 }
:if ([:len [/ip/route/find dst-address=95.81.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.81.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214602 }
:if ([:len [/ip/route/find dst-address=95.81.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.81.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214602 }
