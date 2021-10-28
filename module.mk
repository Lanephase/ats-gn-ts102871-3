sources := \
            ItsGeoNetworking_TestCases.ttcn \
            ItsGeoNetworking_TestControl.ttcn \
            ItsGeoNetworking_TpFunctions.ttcn \

modules :=  lib \
            ../LibCommon \
            ../LibIts  \
            ../AtsIPv6OverGeoNetworking/lib \
            ../AtsSecurity/lib \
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
            /ccsrc/Protocols/Pcap \
            /ccsrc/geospacial

#            ../../ccsrc/Protocols/BTP \
#            ../../ccsrc/Protocols/Http \
#            ../../ccsrc/Protocols/DENM \
#            ../../ccsrc/Protocols/IVIM \
#            ../../ccsrc/Protocols/MapemSpatem \
#            ../../ccsrc/Protocols/SremSsem \
