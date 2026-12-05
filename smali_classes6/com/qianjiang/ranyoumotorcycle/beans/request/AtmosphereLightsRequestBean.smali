.class public final Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;
.super Ljava/lang/Object;
.source "SetVehicleConditionBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0013\u001a\u00020\u0014J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;",
        "",
        "color",
        "",
        "light",
        "mode",
        "frequency",
        "<init>",
        "(IIII)V",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "getLight",
        "setLight",
        "getMode",
        "setMode",
        "getFrequency",
        "setFrequency",
        "isCheck",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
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
.field private color:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field private frequency:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frequency"
    .end annotation
.end field

.field private light:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "light"
    .end annotation
.end field

.field private mode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->color:I

    .line 31
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    .line 33
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->mode:I

    .line 35
    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->frequency:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;IIIIILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->color:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->mode:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->frequency:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->copy(IIII)Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->color:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->mode:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->frequency:I

    return v0
.end method

.method public final copy(IIII)Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->color:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->color:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->mode:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->mode:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->frequency:I

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->frequency:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->color:I

    return v0
.end method

.method public final getFrequency()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->frequency:I

    return v0
.end method

.method public final getLight()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    return v0
.end method

.method public final getMode()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->mode:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->color:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->mode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->frequency:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCheck()Z
    .locals 1

    .line 39
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setColor(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->color:I

    return-void
.end method

.method public final setFrequency(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->frequency:I

    return-void
.end method

.method public final setLight(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    return-void
.end method

.method public final setMode(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->mode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->color:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->light:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->mode:I

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;->frequency:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AtmosphereLightsRequestBean(color="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", light="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
