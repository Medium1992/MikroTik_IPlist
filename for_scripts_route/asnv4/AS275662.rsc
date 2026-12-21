:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=187.31.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
:if ([:len [/ip/route/find dst-address=187.31.196.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.196.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
:if ([:len [/ip/route/find dst-address=187.31.200.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.200.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
:if ([:len [/ip/route/find dst-address=187.31.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
:if ([:len [/ip/route/find dst-address=187.31.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
:if ([:len [/ip/route/find dst-address=187.31.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
:if ([:len [/ip/route/find dst-address=187.31.224.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.224.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
:if ([:len [/ip/route/find dst-address=187.31.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
:if ([:len [/ip/route/find dst-address=187.31.236.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.236.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
:if ([:len [/ip/route/find dst-address=187.31.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.31.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275662 }
