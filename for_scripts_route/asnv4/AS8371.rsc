:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.62.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.62.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8371 }
:if ([:len [/ip/route/find dst-address=195.98.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.98.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8371 }
:if ([:len [/ip/route/find dst-address=212.92.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.92.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8371 }
:if ([:len [/ip/route/find dst-address=89.189.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.189.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8371 }
:if ([:len [/ip/route/find dst-address=92.242.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.242.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8371 }
:if ([:len [/ip/route/find dst-address=92.242.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.242.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8371 }
:if ([:len [/ip/route/find dst-address=92.242.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.242.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8371 }
:if ([:len [/ip/route/find dst-address=92.242.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.242.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8371 }
