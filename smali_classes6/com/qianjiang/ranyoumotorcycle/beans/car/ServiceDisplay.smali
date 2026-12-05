.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;
.super Ljava/lang/Object;
.source "ServiceDisplay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J?\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0007H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R \u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;",
        "",
        "hasService",
        "",
        "hasOngoingRescue",
        "isExpired",
        "noticeTitle",
        "",
        "serviceDescriptionTitle",
        "<init>",
        "(ZZZLjava/lang/String;Ljava/lang/String;)V",
        "getHasService",
        "()Z",
        "setHasService",
        "(Z)V",
        "getHasOngoingRescue",
        "setHasOngoingRescue",
        "setExpired",
        "getNoticeTitle",
        "()Ljava/lang/String;",
        "setNoticeTitle",
        "(Ljava/lang/String;)V",
        "getServiceDescriptionTitle",
        "setServiceDescriptionTitle",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private hasOngoingRescue:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasOngoingRescue"
    .end annotation
.end field

.field private hasService:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasValidRecharge"
    .end annotation
.end field

.field private isExpired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serviceExpired"
    .end annotation
.end field

.field private noticeTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serviceNoticeTitle"
    .end annotation
.end field

.field private serviceDescriptionTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "serviceDescriptionTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasService:Z

    .line 14
    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasOngoingRescue:Z

    .line 16
    iput-boolean p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired:Z

    .line 18
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->noticeTitle:Ljava/lang/String;

    .line 20
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->serviceDescriptionTitle:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;ZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasService:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasOngoingRescue:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->noticeTitle:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->serviceDescriptionTitle:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->copy(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasService:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasOngoingRescue:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->noticeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->serviceDescriptionTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;
    .locals 6

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasService:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasService:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasOngoingRescue:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasOngoingRescue:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->noticeTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->noticeTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->serviceDescriptionTitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->serviceDescriptionTitle:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHasOngoingRescue()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasOngoingRescue:Z

    return v0
.end method

.method public final getHasService()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasService:Z

    return v0
.end method

.method public final getNoticeTitle()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->noticeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getServiceDescriptionTitle()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->serviceDescriptionTitle:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasService:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasOngoingRescue:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->noticeTitle:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->serviceDescriptionTitle:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isExpired()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired:Z

    return v0
.end method

.method public final setExpired(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired:Z

    return-void
.end method

.method public final setHasOngoingRescue(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasOngoingRescue:Z

    return-void
.end method

.method public final setHasService(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasService:Z

    return-void
.end method

.method public final setNoticeTitle(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->noticeTitle:Ljava/lang/String;

    return-void
.end method

.method public final setServiceDescriptionTitle(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->serviceDescriptionTitle:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasService:Z

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->hasOngoingRescue:Z

    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->isExpired:Z

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->noticeTitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ServiceDisplay;->serviceDescriptionTitle:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ServiceDisplay(hasService="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", hasOngoingRescue="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isExpired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", noticeTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", serviceDescriptionTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
