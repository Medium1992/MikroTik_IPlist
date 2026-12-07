:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.171.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.171.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=178.171.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.171.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=213.209.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.209.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=213.209.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.209.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=213.209.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.209.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=77.90.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=77.90.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=77.90.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=77.90.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=77.90.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=77.90.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=78.136.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.136.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=86.107.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=86.107.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=88.204.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.204.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=88.204.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.204.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=88.204.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.204.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=89.32.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.32.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=89.34.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.34.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=89.34.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.34.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=89.34.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.34.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=89.35.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.35.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=93.113.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.113.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=93.113.71.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.113.71.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=93.117.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.117.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=93.119.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=93.119.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=93.119.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=93.119.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
:if ([:len [/ip/route/find dst-address=93.119.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.119.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43094 }
