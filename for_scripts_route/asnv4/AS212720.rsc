:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.148.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.148.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212720 }
:if ([:len [/ip/route/find dst-address=200.181.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.181.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212720 }
:if ([:len [/ip/route/find dst-address=83.98.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.98.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212720 }
:if ([:len [/ip/route/find dst-address=83.98.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.98.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212720 }
:if ([:len [/ip/route/find dst-address=83.98.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.98.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212720 }
:if ([:len [/ip/route/find dst-address=85.92.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.92.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212720 }
:if ([:len [/ip/route/find dst-address=87.232.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.232.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212720 }
:if ([:len [/ip/route/find dst-address=94.198.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.198.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212720 }
