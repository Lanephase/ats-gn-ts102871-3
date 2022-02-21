sources := \
            ItsGeoNetworking_TestCases.ttcn \
            ItsGeoNetworking_TestControl.ttcn \
            ItsGeoNetworking_TpFunctions.ttcn \

modules :=  lib \
            lib_system \
            ../LibCommon \
            ../LibIts  \
            ../AtsIPv6OverGeoNetworking/lib \
            ../AtsIPv6OverGeoNetworking/lib_system \
            ../AtsSecurity/lib \
            ../AtsSecurity/lib_system \
            /ccsrc/Ports/LibIts_ports \
            /ccsrc/Ports/LibIts_ports/GN_ports \
            /ccsrc/Ports/LibIts_ports/IPv6oGN_ports \
            /ccsrc/EncDec \
            /ccsrc/Framework \
            /ccsrc/Externals \
            /ccsrc/loggers \
            /ccsrc/geospacial \
            /ccsrc/Asn1c \
            /ccsrc/Protocols/GeoNetworking \
            /ccsrc/Protocols/UpperTester \
            /ccsrc/Protocols/Security \
            /ccsrc/Protocols/ETH \
            /ccsrc/Protocols/Pcap \
            ../modules/titan.TestPorts.Common_Components.Abstract_Socket \

