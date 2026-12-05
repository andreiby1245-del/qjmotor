.class public final Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;
.super Ljava/lang/Object;
.source "MotorMsgBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020\u0003H\u00d6\u0001J\t\u0010)\u001a\u00020\u0008H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;",
        "",
        "mainType",
        "",
        "msgType",
        "orderDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;",
        "time",
        "",
        "vehicleDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;",
        "<init>",
        "(IILcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;)V",
        "getMainType",
        "()I",
        "setMainType",
        "(I)V",
        "getMsgType",
        "setMsgType",
        "getOrderDetail",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;",
        "setOrderDetail",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;)V",
        "getTime",
        "()Ljava/lang/String;",
        "setTime",
        "(Ljava/lang/String;)V",
        "getVehicleDetail",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;",
        "setVehicleDetail",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;)V",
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
.field private mainType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mainType"
    .end annotation
.end field

.field private msgType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgType"
    .end annotation
.end field

.field private orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderDetail"
    .end annotation
.end field

.field private time:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field private vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleDetail"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;)V
    .locals 1

    const-string v0, "orderDetail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->mainType:I

    .line 15
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->msgType:I

    .line 17
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;

    .line 19
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->time:Ljava/lang/String;

    .line 21
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;IILcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->mainType:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->msgType:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->time:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->copy(IILcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;)Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->mainType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->msgType:I

    return v0
.end method

.method public final component3()Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;

    return-object v0
.end method

.method public final copy(IILcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;)Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;
    .locals 7

    const-string v0, "orderDetail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;-><init>(IILcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->mainType:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->mainType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->msgType:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->msgType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->time:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMainType()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->mainType:I

    return v0
.end method

.method public final getMsgType()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->msgType:I

    return v0
.end method

.method public final getOrderDetail()Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;

    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final getVehicleDetail()Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->mainType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->msgType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->time:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMainType(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->mainType:I

    return-void
.end method

.method public final setMsgType(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->msgType:I

    return-void
.end method

.method public final setOrderDetail(Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;

    return-void
.end method

.method public final setTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->time:Ljava/lang/String;

    return-void
.end method

.method public final setVehicleDetail(Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->mainType:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->msgType:I

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->orderDetail:Lcom/qianjiang/ranyoumotorcycle/beans/OrderDetail;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->time:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/MotorMsgBean;->vehicleDetail:Lcom/qianjiang/ranyoumotorcycle/beans/VehicleDetail;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MotorMsgBean(mainType="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", msgType="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", orderDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vehicleDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
