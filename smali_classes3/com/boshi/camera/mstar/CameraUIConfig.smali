.class public Lcom/boshi/camera/mstar/CameraUIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static autotestItem:I = 0x6

.field public static autotestView:I = 0x3

.field public static cameraIp:Ljava/lang/String; = null

.field public static cardvpreviewItem:I = 0x1

.field public static cdvView:I = 0x0

.field public static dbellView:I = 0x1

.field public static doorbellItem:I = 0x5

.field public static droneView:I = 0x2

.field public static dronepreviewItem:I = 0x2

.field public static filelstItem:I = 0x3

.field public static localfiletItem:I = 0x4

.field public static settingItem:I

.field public static uiType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getIP()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/CameraUIConfig;->cameraIp:Ljava/lang/String;

    return-object v0
.end method

.method public static setIP(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/boshi/camera/mstar/CameraUIConfig;->cameraIp:Ljava/lang/String;

    return-void
.end method

.method public static setUItype(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "CARDV"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget p0, Lcom/boshi/camera/mstar/CameraUIConfig;->cdvView:I

    sput p0, Lcom/boshi/camera/mstar/CameraUIConfig;->uiType:I

    return-void

    .line 4
    :cond_0
    const-string v0, "DOORBELL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget p0, Lcom/boshi/camera/mstar/CameraUIConfig;->dbellView:I

    sput p0, Lcom/boshi/camera/mstar/CameraUIConfig;->uiType:I

    return-void

    .line 7
    :cond_1
    const-string v0, "DRONECAM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    sget p0, Lcom/boshi/camera/mstar/CameraUIConfig;->droneView:I

    sput p0, Lcom/boshi/camera/mstar/CameraUIConfig;->uiType:I

    return-void

    .line 10
    :cond_2
    const-string v0, "ALL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 12
    :cond_3
    const-string v0, "AUTOTEST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 14
    sget p0, Lcom/boshi/camera/mstar/CameraUIConfig;->autotestView:I

    sput p0, Lcom/boshi/camera/mstar/CameraUIConfig;->uiType:I

    return-void

    .line 17
    :cond_4
    sget p0, Lcom/boshi/camera/mstar/CameraUIConfig;->cdvView:I

    sput p0, Lcom/boshi/camera/mstar/CameraUIConfig;->uiType:I

    return-void
.end method
