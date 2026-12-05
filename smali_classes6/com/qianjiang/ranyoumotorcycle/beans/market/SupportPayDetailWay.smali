.class public final Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;
.super Ljava/lang/Object;
.source "CreateOrderResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;",
        "",
        "type",
        "",
        "canAutoRenew",
        "",
        "desc",
        "",
        "<init>",
        "(IZLjava/lang/String;)V",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "getCanAutoRenew",
        "()Z",
        "setCanAutoRenew",
        "(Z)V",
        "getDesc",
        "()Ljava/lang/String;",
        "setDesc",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private canAutoRenew:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canAutoRenew"
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLjava/lang/String;)V
    .locals 1

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->type:I

    .line 42
    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->canAutoRenew:Z

    .line 44
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->desc:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;IZLjava/lang/String;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->type:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->canAutoRenew:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->desc:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->copy(IZLjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->type:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->canAutoRenew:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IZLjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;
    .locals 1

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;

    invoke-direct {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;-><init>(IZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->type:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->canAutoRenew:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->canAutoRenew:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->desc:Ljava/lang/String;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->desc:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCanAutoRenew()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->canAutoRenew:Z

    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->canAutoRenew:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCanAutoRenew(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->canAutoRenew:Z

    return-void
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->type:I

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->canAutoRenew:Z

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/SupportPayDetailWay;->desc:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SupportPayDetailWay(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", canAutoRenew="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
