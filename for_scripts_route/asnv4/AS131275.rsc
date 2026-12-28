:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.121.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.121.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=103.203.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.203.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=103.79.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.79.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=103.79.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.79.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=111.92.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=111.92.152.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.152.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=111.92.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.92.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=122.50.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=122.50.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=151.123.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.123.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=151.158.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.158.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=223.29.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=223.29.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=223.29.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=223.29.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=59.152.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.152.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
:if ([:len [/ip/route/find dst-address=59.152.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=59.152.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131275 }
