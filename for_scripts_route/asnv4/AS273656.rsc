:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.216.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.216.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273656 }
:if ([:len [/ip/route/find dst-address=154.216.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.216.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273656 }
:if ([:len [/ip/route/find dst-address=177.129.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.129.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273656 }
:if ([:len [/ip/route/find dst-address=38.188.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.188.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273656 }
