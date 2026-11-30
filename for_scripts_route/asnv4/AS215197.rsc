:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.238.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.238.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=179.254.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=189.12.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=189.12.191.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.191.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=189.30.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.30.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=189.31.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.31.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=191.44.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=200.138.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.138.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=200.180.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.180.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=204.57.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.57.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=208.90.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.90.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=23.226.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.226.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=45.158.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.158.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=45.89.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.89.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=50.114.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.114.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=77.90.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=77.90.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=77.90.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=80.174.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.174.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=80.174.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.174.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=80.174.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.174.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=80.174.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.174.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=83.147.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.147.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=85.133.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.133.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=85.204.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.204.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
:if ([:len [/ip/route/find dst-address=89.32.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.32.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215197 }
