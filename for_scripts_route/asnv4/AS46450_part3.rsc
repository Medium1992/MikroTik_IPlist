:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=74.49.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.49.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=74.80.230.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.80.230.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=74.80.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.80.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=8.225.96.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.225.96.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=81.22.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.22.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=82.22.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.22.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=83.137.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.137.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=83.137.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.137.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=84.55.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.55.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=88.209.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.209.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=89.116.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.116.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=89.46.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.46.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=9.151.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.151.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=9.232.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.232.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=9.232.16.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.232.16.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=9.232.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.232.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=9.232.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.232.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=9.233.120.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.233.120.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=91.124.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=91.124.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=91.124.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=92.113.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.113.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=92.52.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.52.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=92.52.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.52.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=95.134.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.134.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
:if ([:len [/ip/route/find dst-address=95.135.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46450 }
