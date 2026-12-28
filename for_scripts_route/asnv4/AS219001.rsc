:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.66.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.66.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=141.11.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=164.37.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=164.37.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=176.97.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.97.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=178.95.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=216.75.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.75.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=217.216.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=79.182.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=84.75.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=84.75.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=89.47.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.47.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
:if ([:len [/ip/route/find dst-address=91.243.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.243.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219001 }
