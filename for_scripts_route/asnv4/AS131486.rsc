:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=101.124.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.48.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.48.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=101.124.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=101.124.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=103.224.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.224.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=114.67.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=114.67.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=116.198.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=116.198.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
:if ([:len [/ip/route/find dst-address=117.72.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.72.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131486 }
