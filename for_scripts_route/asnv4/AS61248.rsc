:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.239.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.239.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61248 }
:if ([:len [/ip/route/find dst-address=185.84.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.84.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61248 }
:if ([:len [/ip/route/find dst-address=193.93.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.93.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61248 }
:if ([:len [/ip/route/find dst-address=94.183.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61248 }
:if ([:len [/ip/route/find dst-address=94.183.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61248 }
