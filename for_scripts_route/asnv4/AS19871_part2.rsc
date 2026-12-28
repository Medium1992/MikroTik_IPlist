:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=50.6.188.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.6.188.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=50.6.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.6.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=50.6.210.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.6.210.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=50.6.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.6.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=50.6.216.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.6.216.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=50.6.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.6.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=50.6.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.6.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=50.6.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=50.6.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=64.69.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.69.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=64.69.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.69.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=64.69.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.69.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=64.69.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.69.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=64.69.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.69.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=64.69.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.69.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=64.69.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.69.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=66.235.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.235.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.161.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.161.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.161.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.161.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.161.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.161.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.49.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.49.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.49.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.49.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.49.234.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.49.234.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.49.242.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.49.242.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.49.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.49.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.49.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.49.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.49.250.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.49.250.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.49.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.49.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=69.49.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.49.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=72.22.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.22.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=96.125.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.125.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
:if ([:len [/ip/route/find dst-address=96.9.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.9.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS19871 }
