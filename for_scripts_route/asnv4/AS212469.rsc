:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.149.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.149.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212469 }
:if ([:len [/ip/route/find dst-address=185.229.42.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.229.42.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212469 }
