.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;
.super Ljava/lang/Object;
.source "ExperienceMotorBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0010\u001a\u00020\u0011J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;",
        "",
        "fuel",
        "",
        "picPath",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "getFuel",
        "()I",
        "setFuel",
        "(I)V",
        "getPicPath",
        "()Ljava/lang/String;",
        "setPicPath",
        "(Ljava/lang/String;)V",
        "isOilMotor",
        "",
        "component1",
        "component2",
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
.field private fuel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fuel"
    .end annotation
.end field

.field private picPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "picPath"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    .line 19
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->picPath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;ILjava/lang/String;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->picPath:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->copy(ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->picPath:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;

    invoke-direct {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->picPath:Ljava/lang/String;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->picPath:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFuel()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    return v0
.end method

.method public final getPicPath()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->picPath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->picPath:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isOilMotor()Z
    .locals 2

    .line 23
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setFuel(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    return-void
.end method

.method public final setPicPath(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->picPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->fuel:I

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExperienceMotorBean;->picPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ExperienceMotorBean(fuel="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", picPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
