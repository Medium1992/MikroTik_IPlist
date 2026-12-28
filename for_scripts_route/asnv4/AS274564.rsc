:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=136.0.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.0.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=149.57.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.57.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=151.242.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.242.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=154.6.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.6.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=157.254.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.254.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=16.5.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=16.5.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=192.102.140.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.102.140.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=192.48.204.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.48.204.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=2.27.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=212.115.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.115.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=66.253.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.253.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
:if ([:len [/ip/route/find dst-address=66.92.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.92.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274564 }
