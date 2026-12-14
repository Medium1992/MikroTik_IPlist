:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=142.248.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.248.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=170.205.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.205.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=185.147.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.147.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=185.147.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.147.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=185.214.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.214.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=207.241.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.241.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=208.64.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.64.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=208.84.100.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.84.100.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=208.84.102.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.84.102.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=23.137.104.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.137.104.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=65.110.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.110.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
:if ([:len [/ip/route/find dst-address=74.1.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.1.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22295 }
