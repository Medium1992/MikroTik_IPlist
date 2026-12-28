:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.173.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.173.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212836 }
:if ([:len [/ip/route/find dst-address=172.110.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.110.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212836 }
:if ([:len [/ip/route/find dst-address=185.233.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.233.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212836 }
:if ([:len [/ip/route/find dst-address=45.158.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.158.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212836 }
