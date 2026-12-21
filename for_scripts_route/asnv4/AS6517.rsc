:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6517 }
:if ([:len [/ip/route/find dst-address=135.126.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6517 }
:if ([:len [/ip/route/find dst-address=135.126.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6517 }
:if ([:len [/ip/route/find dst-address=185.119.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.119.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6517 }
:if ([:len [/ip/route/find dst-address=216.230.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.230.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6517 }
:if ([:len [/ip/route/find dst-address=23.132.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.132.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6517 }
:if ([:len [/ip/route/find dst-address=5.231.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6517 }
:if ([:len [/ip/route/find dst-address=5.231.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6517 }
:if ([:len [/ip/route/find dst-address=83.98.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.98.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6517 }
