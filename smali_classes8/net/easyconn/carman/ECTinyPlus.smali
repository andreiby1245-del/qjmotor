.class public final Lnet/easyconn/carman/ECTinyPlus;
.super Ljava/lang/Object;
.source "ECTinyPlus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;,
        Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPSOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;,
        Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeatherOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$OTAData;,
        Lnet/easyconn/carman/ECTinyPlus$OTADataOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$OTAResult;,
        Lnet/easyconn/carman/ECTinyPlus$OTAResultOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$OTAStart;,
        Lnet/easyconn/carman/ECTinyPlus$OTAStartOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$OTAConfig;,
        Lnet/easyconn/carman/ECTinyPlus$OTAConfigOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRly;,
        Lnet/easyconn/carman/ECTinyPlus$MirrorConfigRlyOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$MirrorConfig;,
        Lnet/easyconn/carman/ECTinyPlus$MirrorConfigOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$ClientInfoRly;,
        Lnet/easyconn/carman/ECTinyPlus$ClientInfoRlyOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$ClientInfo;,
        Lnet/easyconn/carman/ECTinyPlus$ClientInfoOrBuilder;,
        Lnet/easyconn/carman/ECTinyPlus$VideoCodecType;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_ectinyplus_ClientInfoRly_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_ClientInfoRly_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_ClientInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_ClientInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_MirrorConfigRly_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_MirrorConfigRly_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_MirrorConfig_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_MirrorConfig_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_MirrorDataGPS_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_MirrorDataGPS_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_MirrorDataWeather_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_MirrorDataWeather_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_OTAConfig_Resource_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_OTAConfig_Resource_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_OTAConfig_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_OTAConfig_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_OTAData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_OTAData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_OTAResult_Data_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_OTAResult_Data_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_OTAResult_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_OTAResult_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_OTAStart_Resource_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_OTAStart_Resource_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ectinyplus_OTAStart_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ectinyplus_OTAStart_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x1

    .line 18983
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n\u0010ECTinyPlus.proto\u0012\nectinyplus\"\u00c7\u0001\n\nClientInfo\u0012\u0012\n\nsdkVersion\u0018\u0001 \u0002(\t\u0012\u0014\n\u000cprotoVersion\u0018\u0002 \u0002(\t\u0012\u000c\n\u0004uuid\u0018\u0003 \u0002(\t\u0012\u000f\n\u0007channel\u0018\u0004 \u0002(\r\u0012\u0017\n\u000fsupportFunction\u0018\u0005 \u0002(\r\u0012\u000e\n\u0006flavor\u0018\u0006 \u0002(\r\u0012\u000b\n\u0003pwd\u0018\u0007 \u0002(\t\u0012\u0011\n\ttimeStamp\u0018\u0008 \u0002(\u0004\u0012\u000c\n\u0004huid\u0018\t \u0002(\t\u0012\u0019\n\u0011hardwareAuthState\u0018\n \u0002(\r\"\u00e7\u0001\n\rClientInfoRly\u0012\u0014\n\u000cprotoVersion\u0018\u0001 \u0002(\t\u00126\n\tphoneType\u0018\u0002 \u0002(\u000e2#.ectinyplus.ClientInfoRly.PhoneType\u0012\u0016\n\u000ephoneOsVersion\u0018\u0003 \u0001(\t\u0012\r\n\u0005token\u0018\u0004 \u0002(\r\u0012\u001f\n\u0017hardwarePermissionState\u0018\u0005 \u0002(\r\u0012\u001d\n\u0015hardwarePermissionMsg\u0018\u0006 \u0002(\t\"!\n\tPhoneType\u0012\u000b\n\u0007ANDROID\u0010\u0000\u0012\u0007\n\u0003IOS\u0010\u0001\"\u00d7\u0001\n\u000cMirrorConfig\u0012\r\n\u0005width\u0018\u0001 \u0002(\r\u0012\u000e\n\u0006height\u0018\u0002 \u0002(\r\u0012\u000f\n\u0007wantFps\u0018\u0003 \u0002(\r\u0012/\n\u000bwantEncoder\u0018\u0004 \u0002(\u000e2\u001a.ectinyplus.VideoCodecType\u0012\u000f\n\u0007quality\u0018\u0005 \u0001(\r\u0012\u000f\n\u0007bitTate\u0018\u0006 \u0001(\r\u0012\u001a\n\u0012screenPhysicsWidth\u0018\u0007 \u0001(\u0002\u0012\u001b\n\u0013screenPhysicsHeight\u0018\u0008 \u0001(\u0002\u0012\u000b\n\u0003dpi\u0018\t \u0001(\r\"j\n\u000fMirrorConfigRly\u0012\r\n\u0005width\u0018\u0001 \u0002(\r\u0012\u000e\n\u0006height\u0018\u0002 \u0002(\r\u0012\u000b\n\u0003fps\u0018\u0003 \u0002(\r\u0012+\n\u0007encoder\u0018\u0004 \u0002(\u000e2\u001a.ectinyplus.VideoCodecType\"a\n\tOTAConfig\u0012/\n\u0007resList\u0018\u0001 \u0003(\u000b2\u001e.ectinyplus.OTAConfig.Resource\u001a#\n\u0008Resource\u0012\u000b\n\u0003sid\u0018\u0001 \u0002(\t\u0012\n\n\u0002vc\u0018\u0002 \u0002(\r\"\u0085\u0001\n\u0008OTAStart\u0012.\n\u0007resList\u0018\u0001 \u0003(\u000b2\u001d.ectinyplus.OTAStart.Resource\u0012\u0011\n\tsplitSize\u0018\u0002 \u0002(\r\u0012\u0011\n\tfrequency\u0018\u0003 \u0002(\r\u001a#\n\u0008Resource\u0012\u000b\n\u0003sid\u0018\u0001 \u0002(\t\u0012\n\n\u0002vc\u0018\u0002 \u0002(\r\"\u0083\u0002\n\tOTAResult\u0012\u000e\n\u0006status\u0018\u0001 \u0002(\r\u0012(\n\u0004data\u0018\u0002 \u0003(\u000b2\u001a.ectinyplus.OTAResult.Data\u001a{\n\u0004Data\u0012\u000b\n\u0003sid\u0018\u0001 \u0002(\t\u0012\n\n\u0002vc\u0018\u0002 \u0002(\r\u0012\u000c\n\u0004size\u0018\u0003 \u0002(\r\u0012\u000e\n\u0006vcDesc\u0018\u0004 \u0001(\t\u0012\u000f\n\u0007vcTitle\u0018\u0005 \u0001(\t\u0012\u0010\n\u0008vcDetail\u0018\u0006 \u0001(\t\u0012\u000c\n\u0004name\u0018\u0007 \u0001(\t\u0012\u000b\n\u0003md5\u0018\u0008 \u0002(\t\"?\n\u0006Status\u0012\u000b\n\u0007SUCCESS\u0010\u0000\u0012\u0017\n\u0013NETWORK_UNAVAILABLE\u0010\u0001\u0012\u000f\n\u000bAUTH_CANCEL\u0010\u0002\"1\n\u0007OTAData\u0012\u000b\n\u0003sid\u0018\u0001 \u0002(\t\u0012\u000b\n\u0003tag\u0018\u0002 \u0002(\u0008\u0012\u000c\n\u0004data\u0018\u0003 \u0002(\u000c\"\u00b9\u0001\n\u0011MirrorDataWeather\u0012\u000e\n\u0006adCode\u0018\u0001 \u0002(\t\u0012\u000c\n\u0004city\u0018\u0002 \u0002(\t\u0012\u0010\n\u0008humidity\u0018\u0003 \u0002(\t\u0012\u0010\n\u0008province\u0018\u0004 \u0002(\t\u0012\u0012\n\nreportTime\u0018\u0005 \u0002(\t\u0012\u0013\n\u000btemperature\u0018\u0006 \u0002(\t\u0012\u000f\n\u0007weather\u0018\u0007 \u0002(\t\u0012\u0015\n\rwindDirection\u0018\u0008 \u0002(\t\u0012\u0011\n\twindPower\u0018\t \u0002(\t\"\u0083\u0001\n\rMirrorDataGPS\u0012\u000e\n\u0006status\u0018\u0001 \u0002(\u0008\u0012\u0010\n\u0008altitude\u0018\u0002 \u0002(\t\u0012\r\n\u0005speed\u0018\u0003 \u0002(\t\u0012\u000e\n\u0006course\u0018\u0004 \u0002(\t\u0012\u000c\n\u0004time\u0018\u0005 \u0002(\t\u0012\u0010\n\u0008latitude\u0018\u0006 \u0002(\t\u0012\u0011\n\tlongitude\u0018\u0007 \u0002(\t*7\n\u000eVideoCodecType\u0012\u0008\n\u0004NONE\u0010\u0000\u0012\u0008\n\u0004JEPG\u0010\u0001\u0012\u0008\n\u0004H264\u0010\u0002\u0012\u0007\n\u0003MP4\u0010\u0003B#\n\u0013net.easyconn.carman\u00a2\u0002\u000bECTinyPlus_"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 19029
    new-array v2, v3, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 19030
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 19034
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_ClientInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19035
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v4, 0xa

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "SdkVersion"

    aput-object v5, v4, v3

    const-string v5, "ProtoVersion"

    aput-object v5, v4, v0

    const-string v6, "Uuid"

    const/4 v7, 0x2

    aput-object v6, v4, v7

    const-string v6, "Channel"

    const/4 v8, 0x3

    aput-object v6, v4, v8

    const-string v6, "SupportFunction"

    const/4 v9, 0x4

    aput-object v6, v4, v9

    const-string v6, "Flavor"

    const/4 v10, 0x5

    aput-object v6, v4, v10

    const-string v6, "Pwd"

    const/4 v11, 0x6

    aput-object v6, v4, v11

    const-string v6, "TimeStamp"

    const/4 v12, 0x7

    aput-object v6, v4, v12

    const-string v6, "Huid"

    const/16 v13, 0x8

    aput-object v6, v4, v13

    const-string v6, "HardwareAuthState"

    const/16 v14, 0x9

    aput-object v6, v4, v14

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_ClientInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19040
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_ClientInfoRly_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19041
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v11, [Ljava/lang/String;

    aput-object v5, v4, v3

    const-string v5, "PhoneType"

    aput-object v5, v4, v0

    const-string v5, "PhoneOsVersion"

    aput-object v5, v4, v7

    const-string v5, "Token"

    aput-object v5, v4, v8

    const-string v5, "HardwarePermissionState"

    aput-object v5, v4, v9

    const-string v5, "HardwarePermissionMsg"

    aput-object v5, v4, v10

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_ClientInfoRly_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19046
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorConfig_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19047
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v14, [Ljava/lang/String;

    const-string v5, "Width"

    aput-object v5, v4, v3

    const-string v6, "Height"

    aput-object v6, v4, v0

    const-string v15, "WantFps"

    aput-object v15, v4, v7

    const-string v15, "WantEncoder"

    aput-object v15, v4, v8

    const-string v15, "Quality"

    aput-object v15, v4, v9

    const-string v15, "BitTate"

    aput-object v15, v4, v10

    const-string v15, "ScreenPhysicsWidth"

    aput-object v15, v4, v11

    const-string v15, "ScreenPhysicsHeight"

    aput-object v15, v4, v12

    const-string v15, "Dpi"

    aput-object v15, v4, v13

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorConfig_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19052
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorConfigRly_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19053
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v9, [Ljava/lang/String;

    aput-object v5, v4, v3

    aput-object v6, v4, v0

    const-string v5, "Fps"

    aput-object v5, v4, v7

    const-string v5, "Encoder"

    aput-object v5, v4, v8

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorConfigRly_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19058
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAConfig_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19059
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v0, [Ljava/lang/String;

    const-string v5, "ResList"

    aput-object v5, v4, v3

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAConfig_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19064
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAConfig_Resource_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19065
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v7, [Ljava/lang/String;

    const-string v6, "Sid"

    aput-object v6, v4, v3

    const-string v15, "Vc"

    aput-object v15, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAConfig_Resource_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19070
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAStart_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19071
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    aput-object v5, v4, v3

    const-string v5, "SplitSize"

    aput-object v5, v4, v0

    const-string v5, "Frequency"

    aput-object v5, v4, v7

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAStart_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19076
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAStart_Resource_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19077
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v7, [Ljava/lang/String;

    aput-object v6, v4, v3

    aput-object v15, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAStart_Resource_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19082
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAResult_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19083
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v7, [Ljava/lang/String;

    const-string v5, "Status"

    aput-object v5, v4, v3

    const-string v16, "Data"

    aput-object v16, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAResult_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19088
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAResult_Data_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19089
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v13, [Ljava/lang/String;

    aput-object v6, v4, v3

    aput-object v15, v4, v0

    const-string v15, "Size"

    aput-object v15, v4, v7

    const-string v15, "VcDesc"

    aput-object v15, v4, v8

    const-string v15, "VcTitle"

    aput-object v15, v4, v9

    const-string v15, "VcDetail"

    aput-object v15, v4, v10

    const-string v15, "Name"

    aput-object v15, v4, v11

    const-string v15, "Md5"

    aput-object v15, v4, v12

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAResult_Data_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19094
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19095
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    aput-object v6, v4, v3

    const-string v6, "Tag"

    aput-object v6, v4, v0

    aput-object v16, v4, v7

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19100
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorDataWeather_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19101
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v14, [Ljava/lang/String;

    const-string v6, "AdCode"

    aput-object v6, v4, v3

    const-string v6, "City"

    aput-object v6, v4, v0

    const-string v6, "Humidity"

    aput-object v6, v4, v7

    const-string v6, "Province"

    aput-object v6, v4, v8

    const-string v6, "ReportTime"

    aput-object v6, v4, v9

    const-string v6, "Temperature"

    aput-object v6, v4, v10

    const-string v6, "Weather"

    aput-object v6, v4, v11

    const-string v6, "WindDirection"

    aput-object v6, v4, v12

    const-string v6, "WindPower"

    aput-object v6, v4, v13

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorDataWeather_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19106
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorDataGPS_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19107
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v12, [Ljava/lang/String;

    aput-object v5, v4, v3

    const-string v3, "Altitude"

    aput-object v3, v4, v0

    const-string v0, "Speed"

    aput-object v0, v4, v7

    const-string v0, "Course"

    aput-object v0, v4, v8

    const-string v0, "Time"

    aput-object v0, v4, v9

    const-string v0, "Latitude"

    aput-object v0, v4, v10

    const-string v0, "Longitude"

    aput-object v0, v4, v11

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorDataGPS_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_ClientInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_ClientInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$10900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$11000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$11800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorDataWeather_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$11900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorDataWeather_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$13300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorDataGPS_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$13400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorDataGPS_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$1600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_ClientInfoRly_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$1700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_ClientInfoRly_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$2800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorConfig_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$2900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorConfig_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$4300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorConfigRly_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$4400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_MirrorConfigRly_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$5300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAConfig_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$5400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAConfig_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$5500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAConfig_Resource_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$5600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAConfig_Resource_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$6800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAStart_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$6900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAStart_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$7000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAStart_Resource_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$7100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAStart_Resource_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$8600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAResult_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$8700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAResult_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method static synthetic access$8800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAResult_Data_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method static synthetic access$8900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 6
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->internal_static_ectinyplus_OTAResult_Data_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 18978
    sget-object v0, Lnet/easyconn/carman/ECTinyPlus;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 14
    invoke-static {p0}, Lnet/easyconn/carman/ECTinyPlus;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
