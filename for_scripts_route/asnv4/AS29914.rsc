:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.116.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.116.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.73.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.73.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.73.128/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.73.128/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.73.192/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.73.192/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.73.224/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.73.224/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.73.228/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.73.228/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.73.230/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.73.230/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.73.232/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.73.232/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.73.240/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.73.240/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.88.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.88.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
:if ([:len [/ip/route/find dst-address=66.225.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.225.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29914 }
