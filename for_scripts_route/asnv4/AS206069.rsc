:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.246.200.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.246.200.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=151.246.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.246.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=217.217.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=64.204.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=77.67.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.67.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=79.182.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=79.183.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=82.22.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.22.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=82.29.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.29.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=84.75.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
:if ([:len [/ip/route/find dst-address=87.76.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206069 }
