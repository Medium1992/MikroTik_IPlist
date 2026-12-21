:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.41.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.41.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=144.125.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.125.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=144.125.200.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.125.200.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=144.125.204.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.125.204.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=144.125.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.125.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=144.125.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.125.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=153.72.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.72.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=153.72.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.72.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=156.151.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.151.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=169.224.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.224.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
:if ([:len [/ip/route/find dst-address=75.125.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=75.125.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS2763 }
