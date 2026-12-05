.class public final Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;
.super Ljava/lang/Object;
.source "CreateOrderResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008.\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0011\u00106\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003Jr\u00108\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u00109J\u0013\u0010:\u001a\u00020\u00052\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010<\u001a\u00020\u000bH\u00d6\u0001J\t\u0010=\u001a\u00020\u0007H\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR \u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR \u0010\t\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001c\"\u0004\u0008\"\u0010\u001eR\"\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\'\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R&\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u0006>"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;",
        "",
        "coupon",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
        "hasCoupon",
        "",
        "activitiesDesc",
        "",
        "promotionAmount",
        "userInternal",
        "vehicleFlag",
        "",
        "motorList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
        "defaultAddress",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;",
        "<init>",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;)V",
        "getCoupon",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
        "setCoupon",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V",
        "getHasCoupon",
        "()Z",
        "setHasCoupon",
        "(Z)V",
        "getActivitiesDesc",
        "()Ljava/lang/String;",
        "setActivitiesDesc",
        "(Ljava/lang/String;)V",
        "getPromotionAmount",
        "setPromotionAmount",
        "getUserInternal",
        "setUserInternal",
        "getVehicleFlag",
        "()Ljava/lang/Integer;",
        "setVehicleFlag",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getMotorList",
        "()Ljava/util/List;",
        "setMotorList",
        "(Ljava/util/List;)V",
        "getDefaultAddress",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;",
        "setDefaultAddress",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;)Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;",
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
.field private activitiesDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ruleStr"
    .end annotation
.end field

.field private coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coupon"
    .end annotation
.end field

.field private defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultDetail"
    .end annotation
.end field

.field private hasCoupon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasCoupon"
    .end annotation
.end field

.field private motorList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
            ">;"
        }
    .end annotation
.end field

.field private promotionAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotionAmount"
    .end annotation
.end field

.field private userInternal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userInternal"
    .end annotation
.end field

.field private vehicleFlag:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleFlag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    .line 18
    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->hasCoupon:Z

    .line 20
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->activitiesDesc:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->promotionAmount:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->userInternal:Ljava/lang/String;

    .line 26
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->vehicleFlag:Ljava/lang/Integer;

    .line 28
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->motorList:Ljava/util/List;

    .line 30
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->hasCoupon:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->activitiesDesc:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->promotionAmount:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->userInternal:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->vehicleFlag:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->motorList:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->copy(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;)Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->hasCoupon:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->activitiesDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->promotionAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->userInternal:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->vehicleFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->motorList:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    return-object v0
.end method

.method public final copy(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;)Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;",
            ")",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;"
        }
    .end annotation

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->hasCoupon:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->hasCoupon:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->activitiesDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->activitiesDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->promotionAmount:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->promotionAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->userInternal:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->userInternal:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->vehicleFlag:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->vehicleFlag:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->motorList:Ljava/util/List;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->motorList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getActivitiesDesc()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->activitiesDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoupon()Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    return-object v0
.end method

.method public final getDefaultAddress()Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    return-object v0
.end method

.method public final getHasCoupon()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->hasCoupon:Z

    return v0
.end method

.method public final getMotorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->motorList:Ljava/util/List;

    return-object v0
.end method

.method public final getPromotionAmount()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->promotionAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserInternal()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->userInternal:Ljava/lang/String;

    return-object v0
.end method

.method public final getVehicleFlag()Ljava/lang/Integer;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->vehicleFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->hasCoupon:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->activitiesDesc:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->promotionAmount:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->userInternal:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->vehicleFlag:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->motorList:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final setActivitiesDesc(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->activitiesDesc:Ljava/lang/String;

    return-void
.end method

.method public final setCoupon(Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    return-void
.end method

.method public final setDefaultAddress(Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    return-void
.end method

.method public final setHasCoupon(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->hasCoupon:Z

    return-void
.end method

.method public final setMotorList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorAvailable;",
            ">;)V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->motorList:Ljava/util/List;

    return-void
.end method

.method public final setPromotionAmount(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->promotionAmount:Ljava/lang/String;

    return-void
.end method

.method public final setUserInternal(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->userInternal:Ljava/lang/String;

    return-void
.end method

.method public final setVehicleFlag(Ljava/lang/Integer;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->vehicleFlag:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->coupon:Lcom/qianjiang/ranyoumotorcycle/beans/market/Coupon;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->hasCoupon:Z

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->activitiesDesc:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->promotionAmount:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->userInternal:Ljava/lang/String;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->vehicleFlag:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->motorList:Ljava/util/List;

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/InitialOrderInfo;->defaultAddress:Lcom/qianjiang/ranyoumotorcycle/beans/market/MailingAddress;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "InitialOrderInfo(coupon="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", hasCoupon="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activitiesDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", promotionAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userInternal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vehicleFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", motorList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
