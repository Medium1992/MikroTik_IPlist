:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=59.108.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=59.108.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=59.108.46.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.46.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=59.108.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=59.108.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=59.108.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=59.108.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=59.108.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=59.108.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=59.108.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.108.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=60.195.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.195.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
:if ([:len [/ip/route/find dst-address=60.247.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=60.247.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4847 }
