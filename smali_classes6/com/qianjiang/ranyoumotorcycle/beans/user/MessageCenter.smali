.class public final Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;
.super Ljava/lang/Object;
.source "MessageBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BK\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\nH\u00c6\u0003J[\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020\nH\u00d6\u0001J\t\u0010+\u001a\u00020,H\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000e\"\u0004\u0008\u0018\u0010\u0010R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000e\"\u0004\u0008\u001a\u0010\u0010R\u001e\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;",
        "",
        "bbsMessage",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;",
        "focusMessage",
        "systemMessage",
        "vehicleMessage",
        "activityMessageStatistics",
        "dealerSystemMessageStatisticsDTO",
        "totalCount",
        "",
        "<init>",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;I)V",
        "getBbsMessage",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;",
        "setBbsMessage",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;)V",
        "getFocusMessage",
        "setFocusMessage",
        "getSystemMessage",
        "setSystemMessage",
        "getVehicleMessage",
        "setVehicleMessage",
        "getActivityMessageStatistics",
        "setActivityMessageStatistics",
        "getDealerSystemMessageStatisticsDTO",
        "setDealerSystemMessageStatisticsDTO",
        "getTotalCount",
        "()I",
        "setTotalCount",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityMessageStatistics"
    .end annotation
.end field

.field private bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bbsMessageStatistics"
    .end annotation
.end field

.field private dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dealerSystemMessageStatisticsDTO"
    .end annotation
.end field

.field private focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "focusMessageStatistics"
    .end annotation
.end field

.field private systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemMessageStatistics"
    .end annotation
.end field

.field private totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCount"
    .end annotation
.end field

.field private vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleMessageStatistics"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    .line 8
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    .line 10
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    .line 12
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    .line 14
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    .line 16
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    .line 18
    iput p7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->totalCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;IILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget p7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->totalCount:I

    :cond_6
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->copy(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;I)Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final component2()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final component3()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final component4()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final component5()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final component6()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->totalCount:I

    return v0
.end method

.method public final copy(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;I)Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;
    .locals 8

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->totalCount:I

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->totalCount:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getActivityMessageStatistics()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final getBbsMessage()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final getDealerSystemMessageStatisticsDTO()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final getFocusMessage()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final getSystemMessage()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->totalCount:I

    return v0
.end method

.method public final getVehicleMessage()Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setActivityMessageStatistics(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-void
.end method

.method public final setBbsMessage(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-void
.end method

.method public final setDealerSystemMessageStatisticsDTO(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-void
.end method

.method public final setFocusMessage(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-void
.end method

.method public final setSystemMessage(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->totalCount:I

    return-void
.end method

.method public final setVehicleMessage(Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->bbsMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->focusMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->systemMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->vehicleMessage:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->activityMessageStatistics:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->dealerSystemMessageStatisticsDTO:Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    iget v6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageCenter;->totalCount:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "MessageCenter(bbsMessage="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", focusMessage="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", systemMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vehicleMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activityMessageStatistics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dealerSystemMessageStatisticsDTO="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
