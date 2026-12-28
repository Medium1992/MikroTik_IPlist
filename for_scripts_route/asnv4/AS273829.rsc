:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=153.51.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.51.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273829 }
:if ([:len [/ip/route/find dst-address=185.229.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.229.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273829 }
:if ([:len [/ip/route/find dst-address=190.15.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.15.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273829 }
:if ([:len [/ip/route/find dst-address=190.15.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=190.15.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273829 }
