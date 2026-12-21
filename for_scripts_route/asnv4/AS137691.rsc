:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=112.100.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.100.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=112.100.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.100.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=112.100.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.100.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=112.102.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.102.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=112.99.112.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.99.112.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=112.99.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.99.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=123.165.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.165.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=123.166.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.166.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=123.167.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.167.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=123.167.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.167.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=219.147.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.147.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=222.171.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=222.171.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=42.100.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.100.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=42.100.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.100.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=42.101.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.101.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=42.103.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.103.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=42.184.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.184.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=42.185.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.185.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=42.185.112.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.185.112.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=42.185.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.185.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
:if ([:len [/ip/route/find dst-address=42.185.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=42.185.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137691 }
