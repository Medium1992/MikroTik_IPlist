:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.165.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.165.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=140.225.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.225.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=144.31.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=144.31.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=144.31.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=144.31.178.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.178.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=150.251.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.251.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=179.253.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=179.254.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=2.26.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=48.102.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=5.1.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.1.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=89.125.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=91.108.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.108.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=92.242.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.242.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
:if ([:len [/ip/route/find dst-address=93.89.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.89.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206715 }
