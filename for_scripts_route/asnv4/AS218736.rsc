:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.66.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.66.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=13.141.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=13.141.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=164.37.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=164.37.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=169.40.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=195.206.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.206.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=79.182.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=79.182.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=79.182.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=82.139.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.139.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=82.24.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=82.24.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=82.27.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=82.41.102.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.41.102.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=82.41.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.41.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=82.41.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.41.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
:if ([:len [/ip/route/find dst-address=84.75.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218736 }
