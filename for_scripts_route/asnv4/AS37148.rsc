:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.200.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.200.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37148 }
:if ([:len [/ip/route/find dst-address=102.203.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.203.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37148 }
:if ([:len [/ip/route/find dst-address=102.213.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.213.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37148 }
:if ([:len [/ip/route/find dst-address=129.205.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=129.205.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37148 }
:if ([:len [/ip/route/find dst-address=197.211.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=197.211.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37148 }
:if ([:len [/ip/route/find dst-address=41.203.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.203.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37148 }
