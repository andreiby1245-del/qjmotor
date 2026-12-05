.class public final Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;
.super Ljava/lang/Object;
.source "Dynamic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J?\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u0006H\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001e\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012\"\u0004\u0008\u0018\u0010\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;",
        "",
        "startGps",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;",
        "endGps",
        "trackId",
        "",
        "startAddress",
        "endAddress",
        "<init>",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getStartGps",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;",
        "setStartGps",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;)V",
        "getEndGps",
        "setEndGps",
        "getTrackId",
        "()Ljava/lang/String;",
        "setTrackId",
        "(Ljava/lang/String;)V",
        "getStartAddress",
        "setStartAddress",
        "getEndAddress",
        "setEndAddress",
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
.field private endAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endAddress"
    .end annotation
.end field

.field private endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endGps"
    .end annotation
.end field

.field private startAddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startAddress"
    .end annotation
.end field

.field private startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startGps"
    .end annotation
.end field

.field private trackId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trackId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "trackId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startAddress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endAddress"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 440
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    .line 442
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    .line 444
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->trackId:Ljava/lang/String;

    .line 446
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startAddress:Ljava/lang/String;

    .line 448
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endAddress:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->trackId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startAddress:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endAddress:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->copy(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    return-object v0
.end method

.method public final component2()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;
    .locals 7

    const-string v0, "trackId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startAddress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endAddress"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->trackId:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->trackId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startAddress:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endAddress:Ljava/lang/String;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endAddress:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEndAddress()Ljava/lang/String;
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndGps()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    return-object v0
.end method

.method public final getStartAddress()Ljava/lang/String;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartGps()Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    return-object v0
.end method

.method public final getTrackId()Ljava/lang/String;
    .locals 1

    .line 444
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->trackId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->trackId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startAddress:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endAddress:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setEndAddress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endAddress:Ljava/lang/String;

    return-void
.end method

.method public final setEndGps(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    return-void
.end method

.method public final setStartAddress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startAddress:Ljava/lang/String;

    return-void
.end method

.method public final setStartGps(Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;)V
    .locals 0

    .line 440
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    return-void
.end method

.method public final setTrackId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->trackId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endGps:Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteGps;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->trackId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->startAddress:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/RouteBook;->endAddress:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "RouteBook(startGps="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", endGps="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endAddress="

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
