:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=117.79.160.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.79.160.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=118.186.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.186.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=118.186.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.186.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=118.186.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.186.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=118.187.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.187.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=218.240.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.240.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=218.240.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.240.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=218.240.170.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.240.170.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=218.240.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.240.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=218.240.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.240.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=218.240.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.240.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
:if ([:len [/ip/route/find dst-address=218.240.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.240.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45058 }
