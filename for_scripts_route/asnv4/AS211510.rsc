:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.251.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.251.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211510 }
:if ([:len [/ip/route/find dst-address=185.54.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.54.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211510 }
:if ([:len [/ip/route/find dst-address=81.16.108.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.16.108.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211510 }
:if ([:len [/ip/route/find dst-address=85.193.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.193.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211510 }
:if ([:len [/ip/route/find dst-address=85.193.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.193.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211510 }
