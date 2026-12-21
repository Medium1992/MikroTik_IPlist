:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=147.153.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
:if ([:len [/ip/route/find dst-address=147.153.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
:if ([:len [/ip/route/find dst-address=147.153.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
:if ([:len [/ip/route/find dst-address=147.153.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
:if ([:len [/ip/route/find dst-address=147.153.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
:if ([:len [/ip/route/find dst-address=147.153.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
:if ([:len [/ip/route/find dst-address=147.153.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
:if ([:len [/ip/route/find dst-address=147.153.248.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.248.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
:if ([:len [/ip/route/find dst-address=147.153.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
:if ([:len [/ip/route/find dst-address=147.153.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.153.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402584 }
