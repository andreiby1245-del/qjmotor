.class public final Lnet/easyconn/carman/common/debug/ConnectDebugData;
.super Ljava/lang/Object;
.source "ConnectDebugData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;,
        Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;,
        Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;,
        Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;,
        Lnet/easyconn/carman/common/debug/ConnectDebugData$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u00082\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0004QRSTB\u0085\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0013\u00a2\u0006\u0002\u0010\u0014J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0011H\u00c6\u0003J\u0015\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0013H\u00c6\u0003J\t\u0010<\u001a\u00020\u0005H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010A\u001a\u00020\rH\u00c6\u0003J\t\u0010B\u001a\u00020\u0005H\u00c6\u0003J\t\u0010C\u001a\u00020\u0005H\u00c6\u0003J\u0089\u0001\u0010D\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0013H\u00c6\u0001J\u0013\u0010E\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u0008\u0010H\u001a\u00020\u0003H\u0002J\u0010\u0010I\u001a\u00020\u00032\u0006\u0010J\u001a\u00020\rH\u0002J\u0006\u0010K\u001a\u00020\u0003J\t\u0010L\u001a\u00020MH\u00d6\u0001J\u0006\u0010N\u001a\u00020FJ\u0006\u0010O\u001a\u00020FJ\t\u0010P\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u000e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R&\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010.\"\u0004\u00082\u00100R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u0016\"\u0004\u00088\u0010\u0018\u00a8\u0006U"
    }
    d2 = {
        "Lnet/easyconn/carman/common/debug/ConnectDebugData;",
        "",
        "sessionId",
        "",
        "appStartTime",
        "",
        "connectStartTime",
        "port10930",
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;",
        "pxcSocket",
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;",
        "rvSocket",
        "finalStatus",
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
        "completeTime",
        "totalCostMs",
        "deviceInfo",
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;",
        "extraInfo",
        "",
        "(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;JJLnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;Ljava/util/Map;)V",
        "getAppStartTime",
        "()J",
        "setAppStartTime",
        "(J)V",
        "getCompleteTime",
        "setCompleteTime",
        "getConnectStartTime",
        "setConnectStartTime",
        "getDeviceInfo",
        "()Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;",
        "setDeviceInfo",
        "(Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;)V",
        "getExtraInfo",
        "()Ljava/util/Map;",
        "setExtraInfo",
        "(Ljava/util/Map;)V",
        "getFinalStatus",
        "()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
        "setFinalStatus",
        "(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)V",
        "getPort10930",
        "()Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;",
        "setPort10930",
        "(Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;)V",
        "getPxcSocket",
        "()Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;",
        "setPxcSocket",
        "(Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;)V",
        "getRvSocket",
        "setRvSocket",
        "getSessionId",
        "()Ljava/lang/String;",
        "setSessionId",
        "(Ljava/lang/String;)V",
        "getTotalCostMs",
        "setTotalCostMs",
        "component1",
        "component10",
        "component11",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "getFinalStatusText",
        "getStatusText",
        "status",
        "getSummary",
        "hashCode",
        "",
        "isAllSuccess",
        "isCompleted",
        "toString",
        "ConnectStatus",
        "DeviceInfo",
        "Port10930ConnectInfo",
        "SocketConnectInfo",
        "module_carmanlib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private appStartTime:J

.field private completeTime:J

.field private connectStartTime:J

.field private deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

.field private extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

.field private port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

.field private pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

.field private rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

.field private sessionId:Ljava/lang/String;

.field private totalCostMs:J


# direct methods
.method public constructor <init>()V
    .locals 18

    const/16 v16, 0x7ff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lnet/easyconn/carman/common/debug/ConnectDebugData;-><init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;JJLnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;JJLnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
            "JJ",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    const-string v2, "sessionId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "finalStatus"

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deviceInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "extraInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    .line 18
    iput-wide p2, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->appStartTime:J

    .line 24
    iput-wide p4, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->connectStartTime:J

    .line 29
    iput-object p6, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    .line 34
    iput-object p7, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    .line 39
    iput-object p8, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    .line 44
    iput-object p9, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    .line 50
    iput-wide p10, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->completeTime:J

    move-wide p1, p12

    .line 56
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    .line 61
    iput-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    .line 66
    iput-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;JJLnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-wide v7, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v2, v0, 0x8

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    move-object v2, v9

    goto :goto_3

    :cond_3
    move-object/from16 v2, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    move-object v10, v9

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    .line 44
    sget-object v11, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->IDLE:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move-wide v12, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p10

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    move-wide/from16 v3, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    .line 61
    new-instance v14, Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p1, v14

    move/from16 p6, v15

    move-object/from16 p7, v16

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    invoke-direct/range {p1 .. p7}, Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v14, p14

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    .line 66
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 p16, v0

    goto :goto_a

    :cond_a
    move-object/from16 p16, p15

    :goto_a
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-wide/from16 p13, v3

    move-wide/from16 p3, v5

    move-wide/from16 p5, v7

    move-object/from16 p9, v9

    move-object/from16 p8, v10

    move-object/from16 p10, v11

    move-wide/from16 p11, v12

    move-object/from16 p15, v14

    .line 8
    invoke-direct/range {p1 .. p16}, Lnet/easyconn/carman/common/debug/ConnectDebugData;-><init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;JJLnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/common/debug/ConnectDebugData;Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;JJLnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;Ljava/util/Map;ILjava/lang/Object;)Lnet/easyconn/carman/common/debug/ConnectDebugData;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->appStartTime:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->connectStartTime:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-wide v11, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->completeTime:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-wide v13, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p12

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->extraInfo:Ljava/util/Map;

    move-object/from16 p16, v1

    goto :goto_a

    :cond_a
    move-object/from16 p16, p15

    :goto_a
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move-object/from16 p15, v15

    invoke-virtual/range {p1 .. p16}, Lnet/easyconn/carman/common/debug/ConnectDebugData;->copy(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;JJLnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;Ljava/util/Map;)Lnet/easyconn/carman/common/debug/ConnectDebugData;

    move-result-object v0

    return-object v0
.end method

.method private final getFinalStatusText()Ljava/lang/String;
    .locals 2

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    sget-object v1, Lnet/easyconn/carman/common/debug/ConnectDebugData$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 249
    const-string/jumbo v0, "\u8d85\u65f6"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string/jumbo v0, "\u5931\u8d25"

    return-object v0

    :cond_2
    const-string/jumbo v0, "\u6210\u529f"

    return-object v0

    :cond_3
    const-string/jumbo v0, "\u8fde\u63a5\u4e2d"

    return-object v0

    :cond_4
    const-string/jumbo v0, "\u672a\u5f00\u59cb"

    return-object v0
.end method

.method private final getStatusText(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)Ljava/lang/String;
    .locals 1

    .line 254
    sget-object v0, Lnet/easyconn/carman/common/debug/ConnectDebugData$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 259
    const-string/jumbo p1, "\u8d85\u65f6"

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string/jumbo p1, "\u5931\u8d25"

    return-object p1

    :cond_2
    const-string/jumbo p1, "\u6210\u529f"

    return-object p1

    :cond_3
    const-string/jumbo p1, "\u8fde\u63a5\u4e2d"

    return-object p1

    :cond_4
    const-string/jumbo p1, "\u672a\u5f00\u59cb"

    return-object p1
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    return-object v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->appStartTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->connectStartTime:J

    return-wide v0
.end method

.method public final component4()Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    return-object v0
.end method

.method public final component5()Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    return-object v0
.end method

.method public final component6()Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    return-object v0
.end method

.method public final component7()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->completeTime:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;JJLnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;Ljava/util/Map;)Lnet/easyconn/carman/common/debug/ConnectDebugData;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
            "JJ",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/easyconn/carman/common/debug/ConnectDebugData;"
        }
    .end annotation

    const-string v0, "sessionId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finalStatus"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfo"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/debug/ConnectDebugData;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lnet/easyconn/carman/common/debug/ConnectDebugData;-><init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;JJLnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;Ljava/util/Map;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->appStartTime:J

    iget-wide v5, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->appStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->connectStartTime:J

    iget-wide v5, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->connectStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->completeTime:J

    iget-wide v5, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->completeTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    iget-wide v5, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->extraInfo:Ljava/util/Map;

    iget-object p1, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData;->extraInfo:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAppStartTime()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->appStartTime:J

    return-wide v0
.end method

.method public final getCompleteTime()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->completeTime:J

    return-wide v0
.end method

.method public final getConnectStartTime()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->connectStartTime:J

    return-wide v0
.end method

.method public final getDeviceInfo()Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;
    .locals 1

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getFinalStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-object v0
.end method

.method public final getPort10930()Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;
    .locals 1

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    return-object v0
.end method

.method public final getPxcSocket()Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    return-object v0
.end method

.method public final getRvSocket()Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;
    .locals 1

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4f1a\u8bddID: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8fde\u63a5\u72b6\u6001: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Lnet/easyconn/carman/common/debug/ConnectDebugData;->getFinalStatusText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\n\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    iget-object v2, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    const-string v4, "s)\n"

    const-wide v5, 0x408f400000000000L    # 1000.0

    const-string v7, "ms ("

    const-string v8, "  \u5931\u8d25\u539f\u56e0: "

    const-string v9, "\n"

    const-string v10, "  \u8017\u65f6: "

    const-string v11, "  \u72b6\u6001: "

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string/jumbo v12, "\u301010930\u8fde\u63a5\u3011\n"

    .line 199
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "  \u6765\u6e90: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->getSource()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v13

    invoke-direct {v0, v13}, Lnet/easyconn/carman/common/debug/ConnectDebugData;->getStatusText(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v12

    sget-object v13, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->SUCCESS:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-ne v12, v13, :cond_1

    .line 203
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->getCostMs()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->getCostMs()J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v13, v5

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 204
    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v12

    sget-object v13, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->FAILED:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-ne v12, v13, :cond_2

    .line 205
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->getFailureReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    :cond_2
    :goto_0
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    :goto_1
    iget-object v2, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    const-string v12, "ms (\u4ece\u5f00\u59cb)\n"

    const-string v13, "  \u603b\u8017\u65f6: "

    const-string v14, "ms (\u4ece10930)\n"

    if-nez v2, :cond_3

    move-object v15, v4

    move-wide/from16 v16, v5

    goto/16 :goto_3

    :cond_3
    const-string/jumbo v15, "\u3010PXC Socket\u3011\n"

    .line 212
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v16, v5

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v5

    invoke-direct {v0, v5}, Lnet/easyconn/carman/common/debug/ConnectDebugData;->getStatusText(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v5

    sget-object v6, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->SUCCESS:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-ne v5, v6, :cond_4

    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v15, v4

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getCostFromPort10930Ms()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getTotalCostMs()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move-object v15, v4

    .line 217
    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->FAILED:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-ne v3, v4, :cond_5

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getFailureReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_5
    :goto_2
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    :goto_3
    iget-object v2, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    if-nez v2, :cond_6

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v3, "\u3010RV Socket\u3011\n"

    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v4

    invoke-direct {v0, v4}, Lnet/easyconn/carman/common/debug/ConnectDebugData;->getStatusText(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v6, 0xa

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->SUCCESS:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-ne v3, v4, :cond_7

    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getCostFromPort10930Ms()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getTotalCostMs()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 230
    :cond_7
    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->FAILED:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-ne v3, v4, :cond_8

    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getFailureReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    :cond_8
    :goto_4
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    :goto_5
    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/ConnectDebugData;->isAllSuccess()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5b8c\u6574\u8fde\u63a5\u603b\u8017\u65f6: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    long-to-double v3, v3

    div-double v3, v3, v16

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sb.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getTotalCostMs()J
    .locals 2

    .line 56
    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->appStartTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->connectStartTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->completeTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->extraInfo:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAllSuccess()Z
    .locals 3

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v0

    :goto_0
    sget-object v2, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->SUCCESS:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-ne v0, v2, :cond_3

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_3

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    move-result-object v1

    :goto_2
    if-ne v1, v2, :cond_3

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final isCompleted()Z
    .locals 2

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    sget-object v1, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->SUCCESS:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-eq v0, v1, :cond_1

    .line 175
    sget-object v1, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->FAILED:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-eq v0, v1, :cond_1

    .line 176
    sget-object v1, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->TIMEOUT:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setAppStartTime(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->appStartTime:J

    return-void
.end method

.method public final setCompleteTime(J)V
    .locals 0

    .line 50
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->completeTime:J

    return-void
.end method

.method public final setConnectStartTime(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->connectStartTime:J

    return-void
.end method

.method public final setDeviceInfo(Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    return-void
.end method

.method public final setExtraInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public final setFinalStatus(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-void
.end method

.method public final setPort10930(Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    return-void
.end method

.method public final setPxcSocket(Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    return-void
.end method

.method public final setRvSocket(Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public final setTotalCostMs(J)V
    .locals 0

    .line 56
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConnectDebugData(sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->appStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", connectStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->connectStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", port10930="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->port10930:Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pxcSocket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->pxcSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rvSocket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->rvSocket:Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finalStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->finalStatus:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->completeTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCostMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->totalCostMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->deviceInfo:Lnet/easyconn/carman/common/debug/ConnectDebugData$DeviceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData;->extraInfo:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
