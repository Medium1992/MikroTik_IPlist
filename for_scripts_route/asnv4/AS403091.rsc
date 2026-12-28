:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.239.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.239.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403091 }
:if ([:len [/ip/route/find dst-address=192.158.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.158.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403091 }
:if ([:len [/ip/route/find dst-address=203.8.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.8.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403091 }
