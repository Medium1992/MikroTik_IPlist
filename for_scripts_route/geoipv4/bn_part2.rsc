:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=202.90.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.90.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=202.93.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.93.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=203.112.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.112.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=43.225.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.225.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=43.225.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.225.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=43.251.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.251.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=45.11.240.0/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.11.240.0/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=45.125.226.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.125.226.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=45.126.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.126.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=45.127.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.127.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=5.182.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.182.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=5.62.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.62.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=5.62.60.49/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.62.60.49/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=5.62.60.50/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.62.60.50/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=57.73.152.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=57.73.152.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=58.97.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.97.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=61.6.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.6.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=62.197.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.197.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=63.246.47.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=63.246.47.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=74.0.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.0.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=87.81.254.174/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.81.254.174/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=90.96.181.50/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.181.50/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=94.192.64.174/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.64.174/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=94.192.66.174/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.66.174/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=94.192.68.174/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.68.174/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=94.192.70.174/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.70.174/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=94.192.72.176/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.72.176/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=94.192.74.176/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.74.176/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
:if ([:len [/ip/route/find dst-address=94.192.76.176/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.76.176/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bn }
