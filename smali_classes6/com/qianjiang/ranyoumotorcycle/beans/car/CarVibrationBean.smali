.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;
.super Ljava/lang/Object;
.source "CarVibrationBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "vibrationProtection",
        "getVibrationProtection",
        "setVibrationProtection",
        "vibrationSensit",
        "getVibrationSensit",
        "setVibrationSensit",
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
.field private id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private vibrationProtection:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vibrationProtection"
    .end annotation
.end field

.field private vibrationSensit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vibrationSensit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;->id:I

    return v0
.end method

.method public final getVibrationProtection()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;->vibrationProtection:I

    return v0
.end method

.method public final getVibrationSensit()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;->vibrationSensit:I

    return v0
.end method

.method public final setId(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;->id:I

    return-void
.end method

.method public final setVibrationProtection(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;->vibrationProtection:I

    return-void
.end method

.method public final setVibrationSensit(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarVibrationBean;->vibrationSensit:I

    return-void
.end method
