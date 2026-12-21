:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=117.79.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.79.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=175.25.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.25.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=175.25.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.25.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=175.25.16.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.25.16.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=175.25.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.25.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=175.25.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.25.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=175.25.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.25.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=175.25.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.25.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=175.25.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.25.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=175.25.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.25.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
:if ([:len [/ip/route/find dst-address=210.14.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.14.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56019 }
