:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.43.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.43.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=167.254.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.254.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=207.207.200.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.207.200.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=208.116.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.116.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=208.116.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.116.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=23.151.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.151.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=63.236.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=63.236.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=64.255.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.255.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=64.255.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.255.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=66.39.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.39.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=66.39.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.39.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=66.39.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.39.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=69.60.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.60.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=69.60.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.60.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=72.37.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.37.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=72.37.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.37.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=74.126.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.126.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=74.126.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.126.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=74.126.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.126.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=74.126.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.126.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=74.126.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.126.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=74.126.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.126.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=74.188.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.188.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
:if ([:len [/ip/route/find dst-address=74.199.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.199.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS16740 }
