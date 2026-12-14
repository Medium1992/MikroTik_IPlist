:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.47.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.47.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=5.175.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=5.175.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=5.175.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=5.230.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=5.231.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=5.231.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=77.90.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=85.93.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.93.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=89.106.85.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.106.85.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=89.144.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.144.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
:if ([:len [/ip/route/find dst-address=94.249.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213495 }
