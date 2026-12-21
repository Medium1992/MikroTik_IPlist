:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.235.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.235.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=199.235.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.235.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=206.168.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.168.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=209.191.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.191.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=216.75.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.75.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=216.75.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.75.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=23.156.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.156.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=38.30.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.30.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=38.30.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.30.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=38.30.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.30.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=38.30.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.30.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=38.30.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.30.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=38.30.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.30.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=38.30.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.30.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=38.30.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.30.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=38.30.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.30.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=64.204.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=82.47.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=82.47.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=82.47.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=96.62.150.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.150.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=96.62.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=96.62.48.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.48.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=96.62.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=96.62.56.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.56.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=96.62.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=96.62.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
:if ([:len [/ip/route/find dst-address=96.62.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55201 }
