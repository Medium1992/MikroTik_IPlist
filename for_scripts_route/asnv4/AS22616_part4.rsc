:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=220.42.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.42.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=220.42.84.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.42.84.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=220.42.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.42.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=220.42.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.42.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=220.42.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.42.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=220.43.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=220.43.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=64.215.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.215.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=70.39.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.39.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=70.40.176.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.40.176.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=70.40.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.40.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=8.34.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.34.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=8.35.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.35.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=87.58.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=87.58.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=87.58.126.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.126.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=89.18.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.18.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
:if ([:len [/ip/route/find dst-address=89.18.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.18.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22616 }
