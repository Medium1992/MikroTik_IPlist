:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=98.159.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26663 }
:if ([:len [/ip/route/find dst-address=98.159.164.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.164.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26663 }
:if ([:len [/ip/route/find dst-address=98.159.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26663 }
:if ([:len [/ip/route/find dst-address=98.159.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26663 }
:if ([:len [/ip/route/find dst-address=98.159.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26663 }
:if ([:len [/ip/route/find dst-address=98.159.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26663 }
