:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.249.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.249.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
:if ([:len [/ip/route/find dst-address=178.249.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.249.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
:if ([:len [/ip/route/find dst-address=178.249.14.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.249.14.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
:if ([:len [/ip/route/find dst-address=178.249.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.249.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
:if ([:len [/ip/route/find dst-address=185.100.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.100.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
:if ([:len [/ip/route/find dst-address=80.84.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.84.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
:if ([:len [/ip/route/find dst-address=80.84.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.84.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
:if ([:len [/ip/route/find dst-address=80.84.150.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.84.150.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
:if ([:len [/ip/route/find dst-address=80.84.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.84.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
:if ([:len [/ip/route/find dst-address=80.84.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.84.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51007 }
