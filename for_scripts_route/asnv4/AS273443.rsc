:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=177.21.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.21.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=177.21.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.21.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=177.21.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.21.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=177.21.218.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.21.218.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=177.21.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.21.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=186.196.102.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.196.102.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=186.196.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.196.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=186.196.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.196.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=186.198.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.198.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=186.198.146.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.198.146.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=186.198.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.198.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=186.198.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.198.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=186.226.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.226.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
:if ([:len [/ip/route/find dst-address=187.86.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.86.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS273443 }
