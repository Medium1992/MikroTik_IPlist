:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.136.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.136.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270026 }
:if ([:len [/ip/route/find dst-address=181.41.152.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.41.152.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270026 }
:if ([:len [/ip/route/find dst-address=189.127.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.127.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270026 }
:if ([:len [/ip/route/find dst-address=38.172.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.172.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270026 }
:if ([:len [/ip/route/find dst-address=38.172.176.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.172.176.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270026 }
:if ([:len [/ip/route/find dst-address=38.172.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.172.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270026 }
:if ([:len [/ip/route/find dst-address=38.172.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.172.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270026 }
:if ([:len [/ip/route/find dst-address=38.172.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.172.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270026 }
