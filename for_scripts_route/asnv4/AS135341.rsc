:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.109.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.109.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.109.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.109.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.120.44.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.120.44.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.127.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.127.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.127.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.127.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.134.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.134.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.135.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.135.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.137.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.137.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.151.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.151.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.151.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.151.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.155.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.155.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.162.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.162.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.167.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.167.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.174.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.174.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.176.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.176.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.177.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.177.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.179.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.179.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.185.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.185.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.214.200.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.214.200.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=103.93.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.93.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=144.48.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.48.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=160.187.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.187.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=165.99.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.99.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
:if ([:len [/ip/route/find dst-address=45.117.62.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.117.62.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS135341 }
