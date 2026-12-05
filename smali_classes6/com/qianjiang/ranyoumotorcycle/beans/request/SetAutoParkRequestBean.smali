.class public final Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;
.super Ljava/lang/Object;
.source "SetVehicleConditionBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;",
        "",
        "switchFlag",
        "",
        "switchTime",
        "<init>",
        "(II)V",
        "getSwitchFlag",
        "()I",
        "setSwitchFlag",
        "(I)V",
        "getSwitchTime",
        "setSwitchTime",
        "component1",
        "component2",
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
.field private switchFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switchFlag"
    .end annotation
.end field

.field private switchTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switchTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchFlag:I

    .line 55
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchTime:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;IIILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchFlag:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchTime:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->copy(II)Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchFlag:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchTime:I

    return v0
.end method

.method public final copy(II)Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;

    invoke-direct {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchFlag:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchFlag:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchTime:I

    iget p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchTime:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSwitchFlag()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchFlag:I

    return v0
.end method

.method public final getSwitchTime()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchTime:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchTime:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setSwitchFlag(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchFlag:I

    return-void
.end method

.method public final setSwitchTime(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchTime:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchFlag:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/SetAutoParkRequestBean;->switchTime:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SetAutoParkRequestBean(switchFlag="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", switchTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
