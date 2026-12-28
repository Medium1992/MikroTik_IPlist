:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=179.253.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=179.254.160.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.160.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=2.27.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=2.27.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=212.119.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.119.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=31.76.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=31.77.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=48.102.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=48.102.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=48.102.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=48.102.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=48.102.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=48.102.244.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.244.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=48.102.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=48.102.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
:if ([:len [/ip/route/find dst-address=48.102.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS200203 }
