:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=112.78.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.78.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=112.78.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.78.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=112.78.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.78.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=112.78.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=112.78.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=113.11.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.11.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=117.102.102.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.102.102.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=117.102.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.102.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=117.102.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.102.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=117.102.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.102.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=118.99.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=118.99.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=182.253.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.253.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=182.253.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.253.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=182.253.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.253.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=182.253.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.253.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=182.253.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.253.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=182.253.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.253.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=202.169.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.169.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
:if ([:len [/ip/route/find dst-address=203.142.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.142.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38060 }
