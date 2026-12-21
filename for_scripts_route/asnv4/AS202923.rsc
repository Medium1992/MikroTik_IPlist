:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=150.237.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.237.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=151.240.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.240.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=151.244.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.244.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=151.246.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.246.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=151.247.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.247.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=177.202.116.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.202.116.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=178.83.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.83.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=188.220.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.220.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=188.220.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.220.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=212.135.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.135.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=213.182.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.182.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=31.57.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=82.29.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.29.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=9.247.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
:if ([:len [/ip/route/find dst-address=9.247.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202923 }
