:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=169.224.192.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.224.192.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393705 }
:if ([:len [/ip/route/find dst-address=169.224.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.224.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393705 }
:if ([:len [/ip/route/find dst-address=169.224.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.224.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393705 }
:if ([:len [/ip/route/find dst-address=169.224.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.224.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393705 }
:if ([:len [/ip/route/find dst-address=169.224.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.224.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS393705 }
