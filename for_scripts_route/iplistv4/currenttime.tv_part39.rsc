:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=99.86.182.51 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.182.51 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.182.62 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.182.62 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.20.114 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.20.114 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.20.35 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.20.35 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.20.48 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.20.48 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.20.65 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.20.65 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.240.10 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.240.10 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.240.106 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.240.106 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.240.108 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.240.108 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.240.124 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.240.124 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.240.125 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.240.125 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.240.24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.240.24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.240.31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.240.31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.240.54 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.240.54 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.253.3 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.253.3 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.253.87 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.253.87 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.253.93 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.253.93 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
:if ([:len [/ip/route/find dst-address=99.86.253.95 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.253.95 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=currenttime.tv }
