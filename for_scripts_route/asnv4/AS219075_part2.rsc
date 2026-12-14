:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=61.15.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.15.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=61.15.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.15.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=61.18.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.18.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=61.18.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.18.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=64.205.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.205.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=66.132.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.132.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=71.19.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=71.19.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=72.11.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.11.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=72.244.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.244.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=72.244.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.244.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=72.244.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.244.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=77.216.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.216.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=77.216.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.216.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=77.216.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.216.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=79.176.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=79.182.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.27.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.27.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.27.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.39.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.39.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=87.83.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.83.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=87.86.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.86.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=96.62.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=96.62.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
