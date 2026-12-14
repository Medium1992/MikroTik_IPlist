:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=208.110.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=208.110.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.110.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=40.27.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=40.27.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=40.27.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=40.27.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=40.27.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=40.27.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=40.27.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=40.27.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=45.87.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.87.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=46.203.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.203.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=61.15.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.15.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=61.15.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.15.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=61.15.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.15.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=61.15.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.15.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=61.15.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.15.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=66.132.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.132.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=72.9.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.9.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=82.139.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.139.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=87.83.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.83.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=91.235.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.235.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
:if ([:len [/ip/route/find dst-address=92.113.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.113.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218729 }
