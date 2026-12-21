:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.215.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.215.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=152.237.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.237.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=153.56.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.56.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=154.193.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.193.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=154.193.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.193.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=176.24.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.24.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=179.254.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=179.254.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=187.14.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.14.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=194.77.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.77.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=195.13.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.13.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=2.216.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.216.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=200.138.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.138.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=200.180.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.180.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=213.182.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.182.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=213.189.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.189.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=31.42.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.42.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=31.56.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=45.196.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.196.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=68.164.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=78.111.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.111.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=78.17.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=82.47.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=87.76.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
:if ([:len [/ip/route/find dst-address=94.192.228.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.228.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59245 }
