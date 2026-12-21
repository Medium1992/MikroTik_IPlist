:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.163.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.163.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=103.178.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.178.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=103.181.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.181.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=103.228.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.228.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=103.98.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.98.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=138.252.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.252.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=141.229.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.229.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=157.254.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.254.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=162.4.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.4.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=163.227.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.227.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=163.61.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.61.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=178.92.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.92.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=191.219.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.219.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=2.27.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=213.210.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.210.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
:if ([:len [/ip/route/find dst-address=45.12.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154408 }
