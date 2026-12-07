:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.116.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.116.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136250 }
:if ([:len [/ip/route/find dst-address=103.142.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.142.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136250 }
:if ([:len [/ip/route/find dst-address=103.85.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.85.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136250 }
:if ([:len [/ip/route/find dst-address=162.4.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.4.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136250 }
