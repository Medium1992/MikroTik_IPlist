:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=171.22.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=171.22.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=171.22.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=171.22.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=185.153.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.153.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=185.74.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.74.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=193.57.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.57.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=194.116.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.116.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=2.56.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.56.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=213.59.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.59.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=45.12.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=45.12.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=45.12.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=45.12.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=45.159.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.159.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=45.82.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.82.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=45.83.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.83.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=45.89.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.89.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=5.180.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
:if ([:len [/ip/route/find dst-address=5.253.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.253.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209847 }
