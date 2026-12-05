.class public Lnet/easyconn/carman/utils/OrientationManager;
.super Ljava/lang/Object;
.source "OrientationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/OrientationManager$MirrorScreenType;
    }
.end annotation


# static fields
.field public static final MIRROR_SCREEN_TYPE_OF_LAND_DEFAULT:I = 0x0

.field public static final MIRROR_SCREEN_TYPE_OF_LAND_SQUARE:I = 0x2

.field public static final MIRROR_SCREEN_TYPE_OF_LAND_WIDE:I = 0x1

.field public static final MIRROR_SCREEN_TYPE_OF_PORT_DEFAULT:I = 0x3

.field public static final MIRROR_SCREEN_TYPE_OF_PORT_SQUARE:I = 0x4

.field private static mInstance:Lnet/easyconn/carman/utils/OrientationManager;


# instance fields
.field private mirrorHeight:I

.field private mirrorOrientation:I

.field private mirrorRatio:F

.field private mirrorWidth:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorOrientation:I

    return-void
.end method

.method public static calculateHomeCardGrid(ZII)Landroid/graphics/Point;
    .locals 4

    .line 249
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, 0x4

    if-eqz p0, :cond_1

    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    const p1, 0x400ccccd    # 2.2f

    cmpl-float p0, p0, p1

    const/4 p1, 0x2

    if-ltz p0, :cond_0

    const/4 p0, 0x5

    .line 253
    iput p0, v0, Landroid/graphics/Point;->x:I

    .line 254
    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0

    .line 256
    :cond_0
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 257
    iput p1, v0, Landroid/graphics/Point;->y:I

    return-object v0

    :cond_1
    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    const p1, 0x3fa66666    # 1.3f

    cmpl-float p1, p0, p1

    const/4 p2, 0x3

    if-ltz p1, :cond_2

    .line 262
    iput p2, v0, Landroid/graphics/Point;->x:I

    .line 263
    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0

    :cond_2
    float-to-double p0, p0

    const-wide v2, 0x3ff199999999999aL    # 1.1

    cmpl-double p0, p0, v2

    if-lez p0, :cond_3

    .line 265
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 266
    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0

    .line 268
    :cond_3
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 269
    iput p2, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method

.method public static calculateHomeCardSize(ZII)I
    .locals 0

    if-eqz p0, :cond_3

    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    const p1, 0x3fb33333    # 1.4f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    const p1, 0x3ff33333    # 1.9f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x400ccccd    # 2.2f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_4

    :goto_0
    const/4 p0, 0x5

    return p0

    :cond_4
    const p1, 0x3f59999a    # 0.85f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_5

    :goto_1
    const/4 p0, 0x4

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x3

    return p0
.end method

.method public static calculateMirrorOrientation(III)I
    .locals 3

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getVirtualDisplayOrientation() width:%s height:%s displayId:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OrientationManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    .line 68
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getOrientation()I

    move-result v2

    if-eqz v2, :cond_3

    .line 69
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getOrientation()I

    move-result p2

    if-eq p2, v1, :cond_2

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v0, :cond_1

    const/4 v2, 0x4

    if-ne p2, v2, :cond_3

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v1

    .line 77
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 79
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 81
    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getScreenType()I

    move-result p2

    if-eqz p2, :cond_4

    return p2

    :cond_4
    if-le p0, p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public static formatMirrorOrientation(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "LAND"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "PORT"

    return-object p0

    .line 375
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static get()Lnet/easyconn/carman/utils/OrientationManager;
    .locals 2

    .line 39
    sget-object v0, Lnet/easyconn/carman/utils/OrientationManager;->mInstance:Lnet/easyconn/carman/utils/OrientationManager;

    if-nez v0, :cond_1

    .line 40
    const-class v0, Lnet/easyconn/carman/utils/OrientationManager;

    monitor-enter v0

    .line 41
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/OrientationManager;->mInstance:Lnet/easyconn/carman/utils/OrientationManager;

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Lnet/easyconn/carman/utils/OrientationManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/OrientationManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/OrientationManager;->mInstance:Lnet/easyconn/carman/utils/OrientationManager;

    .line 44
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 46
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/OrientationManager;->mInstance:Lnet/easyconn/carman/utils/OrientationManager;

    return-object v0
.end method

.method private isMirrorPort()Z
    .locals 1

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isScreenCircle()Z
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 348
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "OrientationManager"

    if-eqz v0, :cond_1

    .line 349
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getOrientation()I

    move-result v5

    if-eqz v5, :cond_1

    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isScreenCircle 01 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getScreenShape()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getScreenShape()I

    move-result v0

    if-ne v0, v2, :cond_0

    return v3

    :cond_0
    return v1

    .line 353
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 354
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getScreenPhysicsSize()Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v1, "isScreenCircle 02 "

    .line 356
    invoke-static {v4, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getScreenPhysicsSize()Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getMirrorFeature()I

    move-result v2

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->calShowNorMode(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;ILnet/easyconn/carman/utils/Protocol$ViewArea;)Z

    move-result v0

    xor-int/2addr v0, v3

    return v0

    .line 359
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    const-string v5, "isScreenCircle 03 "

    .line 361
    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 362
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getScreenShape()I

    move-result v0

    if-ne v0, v2, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public static isSimpleLayout()Z
    .locals 8

    .line 315
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "OrientationManager"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 316
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getOrientation()I

    move-result v5

    if-eqz v5, :cond_1

    .line 317
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getScreenShape()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v4

    .line 318
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isSimpleLayout 01\u662f\u5426\u662f\u5706\u5f62\u4eea\u8868: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-nez v0, :cond_2

    .line 322
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 323
    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getScreenPhysicsSize()Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 324
    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getScreenPhysicsSize()Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    move-result-object v0

    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getMirrorFeature()I

    move-result v6

    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v7

    invoke-virtual {v5, v0, v6, v7}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->calShowNorMode(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;ILnet/easyconn/carman/utils/Protocol$ViewArea;)Z

    move-result v0

    xor-int/2addr v0, v2

    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isSimpleLayout 02\u6839\u636e\u914d\u7f6e\u6765\u8ba1\u7b97\u662f\u5426\u662f\u7b80\u6613\u5e03\u5c40: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v0, :cond_4

    .line 329
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 331
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getScreenShape()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    .line 332
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSimpleLayout 03\u662f\u5426\u662f\u5706\u5f62\u4eea\u8868: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    .line 334
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->isMCULiteType()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 335
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->isSimpleLayout()Z

    move-result v0

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mcu lite isSimpleLayout: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v0
.end method


# virtual methods
.method public getMirrorHeight()I
    .locals 1

    .line 173
    iget v0, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorHeight:I

    return v0
.end method

.method public getMirrorOrientation()I
    .locals 1

    .line 105
    iget v0, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorOrientation:I

    return v0
.end method

.method public getMirrorRatio()F
    .locals 1

    .line 159
    iget v0, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorRatio:F

    return v0
.end method

.method public getMirrorScreenType()I
    .locals 3
    .annotation runtime Lnet/easyconn/carman/utils/OrientationManager$MirrorScreenType;
    .end annotation

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result v0

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getMirrorScreenType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OrientationManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getMirrorScreenType(Landroid/content/Context;)I
    .locals 5
    .annotation runtime Lnet/easyconn/carman/utils/OrientationManager$MirrorScreenType;
    .end annotation

    .line 209
    instance-of p1, p1, Landroid/app/Activity;

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    return v0

    .line 212
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorWidth:I

    int-to-float p1, p1

    .line 213
    iget v1, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorHeight:I

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    const/4 v4, 0x0

    if-lez v3, :cond_5

    cmpl-float v2, v1, v2

    if-lez v2, :cond_5

    .line 215
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v2

    div-float/2addr p1, v1

    if-eqz v2, :cond_3

    const v0, 0x400ccccd    # 2.2f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const v0, 0x3faa3d71    # 1.33f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    return v4

    :cond_2
    const/4 p1, 0x2

    return p1

    :cond_3
    const v1, 0x3f570a3d    # 0.84f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    const/4 p1, 0x4

    return p1

    :cond_4
    return v0

    :cond_5
    return v4
.end method

.method public getMirrorWidth()I
    .locals 1

    .line 169
    iget v0, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorWidth:I

    return v0
.end method

.method public isLand(Landroid/content/Context;)Z
    .locals 2

    .line 116
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isLand: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OrientationManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public isMirrorLand()Z
    .locals 2

    .line 126
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 129
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorOrientation:I

    if-ne v1, v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isPort(Landroid/content/Context;)Z
    .locals 0

    .line 109
    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 112
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorPort()Z

    move-result p1

    return p1
.end method

.method public isSafeAreaPort(Landroid/content/Context;)Z
    .locals 3

    .line 133
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 135
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result p1

    .line 136
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v0

    .line 137
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 139
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getViewAreas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 141
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-eqz v1, :cond_0

    .line 143
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result p1

    .line 144
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v0

    .line 145
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 147
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result p1

    .line 148
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v0

    :cond_0
    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    cmpl-float p1, v0, v1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2

    .line 155
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public setMirrorOrientation(ILjava/lang/String;)V
    .locals 0

    .line 100
    iput p1, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorOrientation:I

    .line 101
    invoke-static {p1}, Lnet/easyconn/carman/utils/OrientationManager;->formatMirrorOrientation(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "setMirrorOrientation() mirrorOrientation:%s from:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "OrientationManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMirrorSize(II)V
    .locals 0

    .line 163
    iput p1, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorWidth:I

    .line 164
    iput p2, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorHeight:I

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 165
    iput p1, p0, Lnet/easyconn/carman/utils/OrientationManager;->mirrorRatio:F

    return-void
.end method
