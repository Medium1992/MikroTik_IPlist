:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.20.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.20.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=103.21.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.21.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=103.238.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.238.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=103.238.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.238.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=103.36.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.36.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=103.36.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.36.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=103.36.170.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.36.170.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=43.240.126.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.240.126.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=43.240.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.240.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=43.254.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.254.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
:if ([:len [/ip/route/find dst-address=43.254.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.254.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55994 }
