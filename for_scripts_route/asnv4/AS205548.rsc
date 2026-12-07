:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.19.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.19.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=133.157.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=133.157.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=133.157.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=133.157.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=14.137.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.137.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=146.19.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.19.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=168.222.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.222.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=193.168.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.168.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=216.23.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.23.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=216.23.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.23.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=216.23.82.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.23.82.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=66.92.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.92.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=78.31.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.31.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=85.149.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.149.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
:if ([:len [/ip/route/find dst-address=85.149.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.149.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205548 }
