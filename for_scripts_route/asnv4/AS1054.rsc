:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.132.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.132.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=143.203.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.203.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=143.203.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.203.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=167.88.176.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.88.176.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=167.88.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.88.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=186.241.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.241.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=198.29.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.29.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=206.237.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.237.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=206.237.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.237.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=207.57.136.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.57.136.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=207.57.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.57.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=209.146.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.146.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=216.40.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.40.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=23.236.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.236.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=23.236.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.236.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=23.236.71.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.236.71.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=23.236.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.236.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=23.236.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.236.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=23.236.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.236.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=38.147.160.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.147.160.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=38.244.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.244.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=38.55.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.55.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=38.55.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.55.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=38.95.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.95.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=45.140.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.140.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=45.91.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.91.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=68.68.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.68.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=91.216.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.216.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=91.216.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.216.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
:if ([:len [/ip/route/find dst-address=91.217.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.217.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS1054 }
