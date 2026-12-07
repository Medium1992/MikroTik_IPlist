:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.191.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.191.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=103.193.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.193.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=103.213.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.213.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=144.79.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.79.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=160.187.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.187.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=163.128.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.128.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=163.227.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.227.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=163.227.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.227.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=163.61.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.61.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=165.99.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.99.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=169.40.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=203.26.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.26.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=217.217.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=49.143.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=49.143.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
:if ([:len [/ip/route/find dst-address=49.213.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=49.213.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150142 }
