:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.249.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=138.249.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=186.246.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.246.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=186.246.40.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.246.40.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=187.13.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.13.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=188.119.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.119.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=189.74.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.74.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=189.74.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.74.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=189.74.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.74.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=189.74.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.74.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=191.44.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=193.38.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.38.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=194.93.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.93.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=2.56.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.56.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=45.133.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.133.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=45.145.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.145.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=45.148.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.148.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
:if ([:len [/ip/route/find dst-address=91.241.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.241.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211270 }
