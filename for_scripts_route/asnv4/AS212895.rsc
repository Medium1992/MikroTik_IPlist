:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.208.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.208.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212895 }
:if ([:len [/ip/route/find dst-address=217.216.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212895 }
:if ([:len [/ip/route/find dst-address=79.175.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.175.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212895 }
:if ([:len [/ip/route/find dst-address=81.168.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.168.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212895 }
:if ([:len [/ip/route/find dst-address=81.18.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.18.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212895 }
:if ([:len [/ip/route/find dst-address=87.229.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.229.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212895 }
