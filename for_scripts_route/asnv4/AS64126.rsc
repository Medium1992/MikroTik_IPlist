:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=131.108.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.108.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64126 }
:if ([:len [/ip/route/find dst-address=154.88.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.88.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64126 }
:if ([:len [/ip/route/find dst-address=154.88.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.88.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64126 }
:if ([:len [/ip/route/find dst-address=156.248.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.248.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64126 }
:if ([:len [/ip/route/find dst-address=156.248.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.248.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64126 }
:if ([:len [/ip/route/find dst-address=156.248.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.248.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64126 }
:if ([:len [/ip/route/find dst-address=156.248.136.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.248.136.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64126 }
:if ([:len [/ip/route/find dst-address=156.248.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.248.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64126 }
