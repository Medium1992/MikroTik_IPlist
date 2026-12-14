:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=80.43.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.192.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.192.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.200.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.200.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.216.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.216.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.224.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.224.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.242.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.242.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
:if ([:len [/ip/route/find dst-address=80.43.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.43.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS55256 }
