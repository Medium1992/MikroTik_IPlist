:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.108.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.108.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.137.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.137.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.141.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.141.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.148.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.148.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.163.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.163.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.172.58.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.172.58.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.174.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.174.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.178.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.178.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.181.64.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.181.64.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.207.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.207.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.207.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.207.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.25.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.25.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=103.250.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.250.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=137.59.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.59.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=138.252.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.252.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=157.15.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.15.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=160.25.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.25.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=202.47.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.47.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=27.0.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=27.0.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=43.247.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.247.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
:if ([:len [/ip/route/find dst-address=43.247.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.247.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147224 }
