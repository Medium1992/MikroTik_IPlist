:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=96.17.206.202 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.17.206.202 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
:if ([:len [/ip/route/find dst-address=96.17.206.203 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.17.206.203 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
:if ([:len [/ip/route/find dst-address=96.17.206.215 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.17.206.215 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
:if ([:len [/ip/route/find dst-address=96.17.206.221 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.17.206.221 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
:if ([:len [/ip/route/find dst-address=96.17.207.132 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.17.207.132 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
:if ([:len [/ip/route/find dst-address=96.17.207.148 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.17.207.148 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
:if ([:len [/ip/route/find dst-address=96.44.137.28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.44.137.28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
:if ([:len [/ip/route/find dst-address=98.159.108.57 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.108.57 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
:if ([:len [/ip/route/find dst-address=98.159.108.58 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.108.58 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
:if ([:len [/ip/route/find dst-address=98.159.108.61 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.108.61 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=facebook.com }
