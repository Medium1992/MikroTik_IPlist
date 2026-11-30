:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.245.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.245.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206389 }
:if ([:len [/ip/route/find dst-address=149.245.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.245.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206389 }
:if ([:len [/ip/route/find dst-address=185.173.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.173.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206389 }
:if ([:len [/ip/route/find dst-address=185.241.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.241.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206389 }
:if ([:len [/ip/route/find dst-address=193.3.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.3.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206389 }
