:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=162.252.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.252.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36846 }
:if ([:len [/ip/route/find dst-address=198.134.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.134.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36846 }
:if ([:len [/ip/route/find dst-address=209.149.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.149.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36846 }
