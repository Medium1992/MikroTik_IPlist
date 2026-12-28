:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.181.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.181.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=107.149.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=107.149.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=109.65.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.65.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=13.141.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=13.141.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=137.175.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.175.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=185.220.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.220.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=188.255.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.255.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=217.216.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=217.216.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=217.216.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=217.217.242.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.242.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=217.217.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=217.217.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=23.158.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.158.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=23.174.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.174.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=23.177.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.177.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=23.186.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.186.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=31.56.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=31.56.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=62.144.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.144.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=81.168.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.168.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=87.83.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.83.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=88.135.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.135.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
:if ([:len [/ip/route/find dst-address=94.241.160.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.241.160.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149513 }
