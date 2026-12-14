:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.117.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.117.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7809 }
:if ([:len [/ip/route/find dst-address=149.117.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.117.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7809 }
:if ([:len [/ip/route/find dst-address=149.117.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.117.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7809 }
:if ([:len [/ip/route/find dst-address=149.117.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.117.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7809 }
:if ([:len [/ip/route/find dst-address=149.117.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.117.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7809 }
:if ([:len [/ip/route/find dst-address=149.117.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.117.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7809 }
