:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.123.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.123.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=115.43.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.43.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.187.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.187.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.187.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.187.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.187.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.187.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.187.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.187.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.187.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.187.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.187.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.187.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.187.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.187.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.204.200.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.204.200.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.204.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.204.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=203.204.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.204.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=219.70.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.70.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=219.71.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.71.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=58.114.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.114.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=58.86.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.86.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=61.63.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.63.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=61.63.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.63.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=61.67.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.67.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
:if ([:len [/ip/route/find dst-address=61.71.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.71.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18042 }
