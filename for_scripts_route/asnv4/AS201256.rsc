:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.129.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.129.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=107.148.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=107.148.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=109.176.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.176.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=151.242.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.242.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=151.243.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.243.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=151.244.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.244.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=163.5.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=163.5.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=163.5.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=178.83.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.83.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=178.83.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.83.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=178.95.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=178.95.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=178.95.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=179.61.242.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.61.242.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=31.57.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=31.57.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=31.57.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=31.57.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=5.180.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=64.204.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=64.204.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=82.21.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=82.21.30.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.30.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=82.21.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=82.24.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=84.75.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
:if ([:len [/ip/route/find dst-address=84.75.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201256 }
