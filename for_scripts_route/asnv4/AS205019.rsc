:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.30.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.30.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=141.195.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.195.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=142.44.16.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.44.16.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=142.44.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.44.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=142.44.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.44.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=159.100.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.100.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=159.100.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.100.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=159.242.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.242.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=159.242.14.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.242.14.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=159.242.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.242.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=221.120.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=221.120.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=66.252.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.252.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=67.206.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.206.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=67.206.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.206.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
:if ([:len [/ip/route/find dst-address=67.206.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.206.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205019 }
