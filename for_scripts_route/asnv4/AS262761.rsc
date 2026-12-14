:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=170.245.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.245.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262761 }
:if ([:len [/ip/route/find dst-address=177.21.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.21.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262761 }
:if ([:len [/ip/route/find dst-address=186.225.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.225.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262761 }
:if ([:len [/ip/route/find dst-address=209.14.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.14.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262761 }
:if ([:len [/ip/route/find dst-address=209.14.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.14.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS262761 }
