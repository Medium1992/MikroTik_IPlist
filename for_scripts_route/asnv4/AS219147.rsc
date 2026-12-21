:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=153.52.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=179.253.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=179.253.176.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.176.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=179.254.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=179.254.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=2.27.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=201.10.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.10.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=31.77.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=31.77.178.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.178.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=31.77.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=31.77.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=48.103.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=48.103.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=48.103.233.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.233.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=78.17.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=78.17.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=89.125.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
:if ([:len [/ip/route/find dst-address=9.247.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219147 }
