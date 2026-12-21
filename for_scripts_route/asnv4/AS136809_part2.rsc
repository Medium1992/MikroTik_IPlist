:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=64.83.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.83.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=66.92.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.92.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=82.108.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.108.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=82.41.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.41.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=87.83.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.83.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=87.84.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.84.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=87.84.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.84.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=89.30.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.30.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=90.96.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=90.96.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
:if ([:len [/ip/route/find dst-address=92.112.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.112.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136809 }
