:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=197.231.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=197.231.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
:if ([:len [/ip/route/find dst-address=41.138.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37541 }
