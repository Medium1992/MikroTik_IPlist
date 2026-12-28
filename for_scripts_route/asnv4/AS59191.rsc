:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.139.224.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.139.224.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59191 }
:if ([:len [/ip/route/find dst-address=103.172.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.172.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59191 }
:if ([:len [/ip/route/find dst-address=103.173.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.173.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59191 }
:if ([:len [/ip/route/find dst-address=103.183.104.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.183.104.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59191 }
:if ([:len [/ip/route/find dst-address=103.187.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.187.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59191 }
:if ([:len [/ip/route/find dst-address=103.218.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.218.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59191 }
:if ([:len [/ip/route/find dst-address=160.187.62.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.187.62.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59191 }
:if ([:len [/ip/route/find dst-address=160.25.106.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.25.106.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59191 }
:if ([:len [/ip/route/find dst-address=45.120.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.120.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59191 }
