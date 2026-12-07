:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=69.57.197.224/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.197.224/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.201.0/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.201.0/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.201.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.201.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.201.16/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.201.16/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.201.18/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.201.18/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.201.20/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.201.20/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.201.24/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.201.24/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.201.32/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.201.32/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.201.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.201.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
:if ([:len [/ip/route/find dst-address=69.57.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.57.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13855 }
