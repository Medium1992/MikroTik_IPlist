:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=124.20.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=124.20.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7132 }
:if ([:len [/ip/route/find dst-address=124.20.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=124.20.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7132 }
:if ([:len [/ip/route/find dst-address=124.21.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=124.21.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7132 }
:if ([:len [/ip/route/find dst-address=124.21.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=124.21.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7132 }
:if ([:len [/ip/route/find dst-address=198.34.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.34.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7132 }
