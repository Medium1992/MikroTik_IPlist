:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=108.160.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.160.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=154.7.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.7.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=38.147.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.147.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.22.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.22.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.22.128/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.22.128/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.22.192/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.22.192/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.22.208/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.22.208/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.22.210/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.22.210/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.22.212/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.22.212/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.22.216/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.22.216/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.22.224/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.22.224/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.26.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.26.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.26.128/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.26.128/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.26.192/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.26.192/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.26.224/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.26.224/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.26.240/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.26.240/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.26.244/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.26.244/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.26.246/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.26.246/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.26.248/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.26.248/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
:if ([:len [/ip/route/find dst-address=67.212.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.212.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22598 }
