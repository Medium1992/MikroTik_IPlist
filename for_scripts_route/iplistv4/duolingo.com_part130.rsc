:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=99.86.91.127 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.127 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
:if ([:len [/ip/route/find dst-address=99.86.91.34 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.34 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
:if ([:len [/ip/route/find dst-address=99.86.91.37 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.37 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
:if ([:len [/ip/route/find dst-address=99.86.91.38 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.38 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
:if ([:len [/ip/route/find dst-address=99.86.91.47 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.47 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
:if ([:len [/ip/route/find dst-address=99.86.91.58 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.58 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
:if ([:len [/ip/route/find dst-address=99.86.91.65 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.65 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
:if ([:len [/ip/route/find dst-address=99.86.91.69 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.69 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
:if ([:len [/ip/route/find dst-address=99.86.91.82 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.82 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
:if ([:len [/ip/route/find dst-address=99.86.91.85 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.91.85 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=duolingo.com }
