:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.153.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.153.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=136.148.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.148.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=148.59.164.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.59.164.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=169.128.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.128.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=172.99.233.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.99.233.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=185.121.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.121.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=188.65.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.65.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=192.67.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.67.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=23.154.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.154.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=23.156.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.156.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=84.75.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=85.155.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.155.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
:if ([:len [/ip/route/find dst-address=85.155.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.155.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52025 }
