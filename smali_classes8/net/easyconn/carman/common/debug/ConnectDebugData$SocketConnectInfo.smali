.class public final Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;
.super Ljava/lang/Object;
.source "ConnectDebugData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/debug/ConnectDebugData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SocketConnectInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\tH\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003JE\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\r\"\u0004\u0008\u001d\u0010\u000f\u00a8\u0006+"
    }
    d2 = {
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;",
        "",
        "socketName",
        "",
        "successTime",
        "",
        "costFromPort10930Ms",
        "totalCostMs",
        "status",
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
        "failureReason",
        "(Ljava/lang/String;JJJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)V",
        "getCostFromPort10930Ms",
        "()J",
        "setCostFromPort10930Ms",
        "(J)V",
        "getFailureReason",
        "()Ljava/lang/String;",
        "setFailureReason",
        "(Ljava/lang/String;)V",
        "getSocketName",
        "setSocketName",
        "getStatus",
        "()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
        "setStatus",
        "(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)V",
        "getSuccessTime",
        "setSuccessTime",
        "getTotalCostMs",
        "setTotalCostMs",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private costFromPort10930Ms:J

.field private failureReason:Ljava/lang/String;

.field private socketName:Ljava/lang/String;

.field private status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

.field private successTime:J

.field private totalCostMs:J


# direct methods
.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;-><init>(Ljava/lang/String;JJJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)V
    .locals 1

    const-string v0, "socketName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureReason"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->socketName:Ljava/lang/String;

    .line 111
    iput-wide p2, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->successTime:J

    .line 116
    iput-wide p4, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->costFromPort10930Ms:J

    .line 121
    iput-wide p6, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->totalCostMs:J

    .line 126
    iput-object p8, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    .line 131
    iput-object p9, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->failureReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p11, p10, 0x1

    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const-wide/16 v1, 0x0

    if-eqz p11, :cond_1

    move-wide p2, v1

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-wide p4, v1

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-wide p6, v1

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    .line 126
    sget-object p8, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->IDLE:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    move-object p10, v0

    goto :goto_0

    :cond_5
    move-object p10, p9

    :goto_0
    move-object p9, p8

    move-wide p7, p6

    move-wide p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 102
    invoke-direct/range {p1 .. p10}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;-><init>(Ljava/lang/String;JJJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;Ljava/lang/String;JJJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;ILjava/lang/Object;)Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->socketName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-wide p2, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->successTime:J

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p4, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->costFromPort10930Ms:J

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p6, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->totalCostMs:J

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p8, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    iget-object p9, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->failureReason:Ljava/lang/String;

    :cond_5
    move-object p10, p8

    move-object p11, p9

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->copy(Ljava/lang/String;JJJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->socketName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->successTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->costFromPort10930Ms:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->totalCostMs:J

    return-wide v0
.end method

.method public final component5()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JJJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;
    .locals 11

    const-string v0, "socketName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureReason"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;-><init>(Ljava/lang/String;JJJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->socketName:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->socketName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->successTime:J

    iget-wide v5, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->successTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->costFromPort10930Ms:J

    iget-wide v5, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->costFromPort10930Ms:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->totalCostMs:J

    iget-wide v5, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->totalCostMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->failureReason:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->failureReason:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCostFromPort10930Ms()J
    .locals 2

    .line 116
    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->costFromPort10930Ms:J

    return-wide v0
.end method

.method public final getFailureReason()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getSocketName()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->socketName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
    .locals 1

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-object v0
.end method

.method public final getSuccessTime()J
    .locals 2

    .line 111
    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->successTime:J

    return-wide v0
.end method

.method public final getTotalCostMs()J
    .locals 2

    .line 121
    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->totalCostMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->socketName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->successTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->costFromPort10930Ms:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->totalCostMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->failureReason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCostFromPort10930Ms(J)V
    .locals 0

    .line 116
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->costFromPort10930Ms:J

    return-void
.end method

.method public final setFailureReason(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->failureReason:Ljava/lang/String;

    return-void
.end method

.method public final setSocketName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->socketName:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-void
.end method

.method public final setSuccessTime(J)V
    .locals 0

    .line 111
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->successTime:J

    return-void
.end method

.method public final setTotalCostMs(J)V
    .locals 0

    .line 121
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->totalCostMs:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SocketConnectInfo(socketName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->socketName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", successTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->successTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", costFromPort10930Ms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->costFromPort10930Ms:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCostMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->totalCostMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failureReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$SocketConnectInfo;->failureReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
