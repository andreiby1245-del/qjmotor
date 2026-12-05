.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;
.super Ljava/lang/Object;
.source "SimpleMotorInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0014J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J.\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\t\"\u0004\u0008\u0012\u0010\u000b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;",
        "",
        "expireFlag",
        "",
        "leftDay",
        "showFlag",
        "<init>",
        "(ILjava/lang/Integer;I)V",
        "getExpireFlag",
        "()I",
        "setExpireFlag",
        "(I)V",
        "getLeftDay",
        "()Ljava/lang/Integer;",
        "setLeftDay",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getShowFlag",
        "setShowFlag",
        "isExpire",
        "",
        "isShow",
        "component1",
        "component2",
        "component3",
        "copy",
        "(ILjava/lang/Integer;I)Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;",
        "equals",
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
.field private expireFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expireFlag"
    .end annotation
.end field

.field private leftDay:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "leftDay"
    .end annotation
.end field

.field private showFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showFlag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;I)V
    .locals 0

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    .line 222
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->leftDay:Ljava/lang/Integer;

    .line 224
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;ILjava/lang/Integer;IILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->leftDay:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->copy(ILjava/lang/Integer;I)Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    return v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->leftDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    return v0
.end method

.method public final copy(ILjava/lang/Integer;I)Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;

    invoke-direct {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;-><init>(ILjava/lang/Integer;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->leftDay:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->leftDay:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExpireFlag()I
    .locals 1

    .line 220
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    return v0
.end method

.method public final getLeftDay()Ljava/lang/Integer;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->leftDay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShowFlag()I
    .locals 1

    .line 224
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->leftDay:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isExpire()Z
    .locals 2

    .line 228
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isShow()Z
    .locals 2

    .line 232
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setExpireFlag(I)V
    .locals 0

    .line 220
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    return-void
.end method

.method public final setLeftDay(Ljava/lang/Integer;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->leftDay:Ljava/lang/Integer;

    return-void
.end method

.method public final setShowFlag(I)V
    .locals 0

    .line 224
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->expireFlag:I

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->leftDay:Ljava/lang/Integer;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;->showFlag:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MotorInternetExpire(expireFlag="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", leftDay="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
