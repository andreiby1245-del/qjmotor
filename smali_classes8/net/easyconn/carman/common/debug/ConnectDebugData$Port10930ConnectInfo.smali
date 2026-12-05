.class public final Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;
.super Ljava/lang/Object;
.source "ConnectDebugData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/debug/ConnectDebugData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Port10930ConnectInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J;\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000e\u00a8\u0006\'"
    }
    d2 = {
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;",
        "",
        "source",
        "",
        "successTime",
        "",
        "costMs",
        "status",
        "Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
        "failureReason",
        "(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)V",
        "getCostMs",
        "()J",
        "setCostMs",
        "(J)V",
        "getFailureReason",
        "()Ljava/lang/String;",
        "setFailureReason",
        "(Ljava/lang/String;)V",
        "getSource",
        "setSource",
        "getStatus",
        "()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;",
        "setStatus",
        "(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)V",
        "getSuccessTime",
        "setSuccessTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private costMs:J

.field private failureReason:Ljava/lang/String;

.field private source:Ljava/lang/String;

.field private status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

.field private successTime:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;-><init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureReason"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->source:Ljava/lang/String;

    .line 81
    iput-wide p2, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->successTime:J

    .line 86
    iput-wide p4, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->costMs:J

    .line 91
    iput-object p6, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    .line 96
    iput-object p7, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->failureReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p9, p8, 0x1

    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const-wide/16 v1, 0x0

    if-eqz p9, :cond_1

    move-wide p2, v1

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-wide p4, v1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 91
    sget-object p6, Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;->IDLE:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    move-object p8, v0

    goto :goto_0

    :cond_4
    move-object p8, p7

    :goto_0
    move-object p7, p6

    move-wide p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 72
    invoke-direct/range {p1 .. p8}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;-><init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;ILjava/lang/Object;)Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->source:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->successTime:J

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p4, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->costMs:J

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p6, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-object p7, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->failureReason:Ljava/lang/String;

    :cond_4
    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->copy(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->successTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->costMs:J

    return-wide v0
.end method

.method public final component4()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;
    .locals 9

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureReason"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;-><init>(Ljava/lang/String;JJLnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->source:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->successTime:J

    iget-wide v5, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->successTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->costMs:J

    iget-wide v5, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->costMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    iget-object v3, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->failureReason:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->failureReason:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCostMs()J
    .locals 2

    .line 86
    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->costMs:J

    return-wide v0
.end method

.method public final getFailureReason()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-object v0
.end method

.method public final getSuccessTime()J
    .locals 2

    .line 81
    iget-wide v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->successTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->successTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->costMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->failureReason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCostMs(J)V
    .locals 0

    .line 86
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->costMs:J

    return-void
.end method

.method public final setFailureReason(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->failureReason:Ljava/lang/String;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->source:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    return-void
.end method

.method public final setSuccessTime(J)V
    .locals 0

    .line 81
    iput-wide p1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->successTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Port10930ConnectInfo(source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", successTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->successTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", costMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->costMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->status:Lnet/easyconn/carman/common/debug/ConnectDebugData$ConnectStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failureReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/debug/ConnectDebugData$Port10930ConnectInfo;->failureReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
