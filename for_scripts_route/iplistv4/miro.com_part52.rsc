:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=99.86.253.75 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.253.75 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
:if ([:len [/ip/route/find dst-address=99.86.253.83 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.253.83 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
:if ([:len [/ip/route/find dst-address=99.86.4.102 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.4.102 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
:if ([:len [/ip/route/find dst-address=99.86.4.108 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.4.108 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
:if ([:len [/ip/route/find dst-address=99.86.4.13 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.4.13 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
:if ([:len [/ip/route/find dst-address=99.86.4.27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.4.27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
:if ([:len [/ip/route/find dst-address=99.86.4.36 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.4.36 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
:if ([:len [/ip/route/find dst-address=99.86.4.47 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.4.47 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
:if ([:len [/ip/route/find dst-address=99.86.4.86 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.4.86 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
:if ([:len [/ip/route/find dst-address=99.86.4.99 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.4.99 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=miro.com }
