:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.158.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.158.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152491 }
:if ([:len [/ip/route/find dst-address=154.21.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.21.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152491 }
:if ([:len [/ip/route/find dst-address=157.20.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.20.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152491 }
:if ([:len [/ip/route/find dst-address=199.101.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.101.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152491 }
:if ([:len [/ip/route/find dst-address=2.27.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152491 }
:if ([:len [/ip/route/find dst-address=217.8.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.8.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152491 }
:if ([:len [/ip/route/find dst-address=38.158.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.158.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152491 }
