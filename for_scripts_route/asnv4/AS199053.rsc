:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.245.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.245.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199053 }
:if ([:len [/ip/route/find dst-address=149.245.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.245.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199053 }
:if ([:len [/ip/route/find dst-address=157.173.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.173.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199053 }
:if ([:len [/ip/route/find dst-address=178.159.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.159.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199053 }
:if ([:len [/ip/route/find dst-address=188.241.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.241.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199053 }
:if ([:len [/ip/route/find dst-address=188.241.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.241.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199053 }
:if ([:len [/ip/route/find dst-address=194.9.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.9.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199053 }
:if ([:len [/ip/route/find dst-address=203.30.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.30.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199053 }
:if ([:len [/ip/route/find dst-address=62.129.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.129.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199053 }
