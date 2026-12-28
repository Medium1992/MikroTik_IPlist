:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=217.60.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
:if ([:len [/ip/route/find dst-address=217.60.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
:if ([:len [/ip/route/find dst-address=217.60.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
:if ([:len [/ip/route/find dst-address=217.60.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
:if ([:len [/ip/route/find dst-address=217.60.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
:if ([:len [/ip/route/find dst-address=31.56.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
:if ([:len [/ip/route/find dst-address=31.57.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
:if ([:len [/ip/route/find dst-address=31.57.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
:if ([:len [/ip/route/find dst-address=31.59.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
:if ([:len [/ip/route/find dst-address=94.183.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218565 }
