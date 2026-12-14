:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=41.220.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
:if ([:len [/ip/route/find dst-address=41.220.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.220.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36901 }
