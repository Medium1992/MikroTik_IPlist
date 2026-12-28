:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=121.127.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.127.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=194.105.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.105.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=217.156.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.156.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=217.156.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.156.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=77.111.64.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.111.64.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=77.111.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.111.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=80.96.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.96.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=80.96.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.96.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=80.96.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.96.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=80.97.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.97.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
:if ([:len [/ip/route/find dst-address=81.180.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.180.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS61002 }
