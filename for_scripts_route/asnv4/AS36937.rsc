:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=195.206.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.206.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.160.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.160.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.160.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.160.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.160.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.160.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.160.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.160.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.160.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.160.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.160.90.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.160.90.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.160.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.160.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.160.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.160.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.161.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.161.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.162.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.162.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.164.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.164.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.168.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.168.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.170.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.170.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.170.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.170.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.170.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.170.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.170.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.170.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.170.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.170.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.170.40.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.170.40.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.170.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.170.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.170.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.170.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.171.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.171.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.172.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.172.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.173.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.173.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.173.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.173.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.173.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.173.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
:if ([:len [/ip/route/find dst-address=41.173.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36937 }
