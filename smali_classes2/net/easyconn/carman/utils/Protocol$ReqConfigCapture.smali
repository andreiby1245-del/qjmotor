.class public Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReqConfigCapture"
.end annotation


# static fields
.field private static mCacheVideoSize:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Byte;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitRate:I

.field private capScreenMode:B

.field private deviceHeight:S

.field private deviceWidth:S

.field private displayId:B

.field private encryptedHUID:Ljava/lang/String;

.field private maxQuality:I

.field private minQuality:I

.field private orientation:B

.field private realDeviceHeight:S

.field private realDeviceWidth:S

.field private final reserved:[B

.field private final rvScaleRatio:F

.field private screenShape:I

.field private supportCodec:I

.field private supportExtendProtocol:B

.field private touchMode:B

.field private videoType:B

.field private wantEncoder:I

.field private wantFps:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 538
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->mCacheVideoSize:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>([BLnet/easyconn/carman/common/base/IMediaProjectionListener;)V
    .locals 1

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 248
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->reserved:[B

    const/4 v0, 0x1

    .line 251
    iput v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->screenShape:I

    .line 256
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->mCacheVideoSize:Ljava/util/Map;

    .line 257
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getRvScaleRatio()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->rvScaleRatio:F

    .line 258
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->byteArrayToFields([BLnet/easyconn/carman/common/base/IMediaProjectionListener;)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)S
    .locals 0

    .line 229
    iget-short p0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    return p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)S
    .locals 0

    .line 229
    iget-short p0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    return p0
.end method

.method private getCarDisplay(II)V
    .locals 5

    int-to-float p1, p1

    .line 341
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->rvScaleRatio:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-short p1, p1

    iput-short p1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->realDeviceWidth:S

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    int-to-short p2, p2

    .line 342
    iput-short p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->realDeviceHeight:S

    and-int/lit8 p1, p1, -0x10

    and-int/lit8 p2, p2, -0x10

    .line 363
    sget-object v0, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    iget-short v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "deviceSize(%s,%s) sixteenBitSize(%s,%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->realDeviceWidth:S

    sub-int p1, v0, p1

    const/16 v1, 0x8

    if-le p1, v1, :cond_0

    add-int/lit8 v0, v0, 0xf

    int-to-short p1, v0

    .line 365
    iput-short p1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->realDeviceWidth:S

    .line 367
    :cond_0
    iget-short p1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->realDeviceHeight:S

    sub-int p2, p1, p2

    if-le p2, v1, :cond_1

    add-int/lit8 p1, p1, 0xf

    int-to-short p1, p1

    .line 368
    iput-short p1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->realDeviceHeight:S

    :cond_1
    return-void
.end method

.method private getDisplayRealByScale(Lnet/easyconn/carman/common/base/IMediaProjectionListener;SS)V
    .locals 3

    if-eqz p1, :cond_0

    .line 324
    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getOutRvScaleRatio(II)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    int-to-float v0, p2

    mul-float/2addr v0, p1

    float-to-int v0, v0

    int-to-short v0, v0

    .line 325
    iput-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    int-to-float v0, p3

    mul-float/2addr v0, p1

    float-to-int v0, v0

    int-to-short v0, v0

    .line 326
    iput-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    .line 327
    sget-object v0, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RV outRvScaleRatio: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " w: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " h: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " deviceWidth: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-short p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " deviceHeight: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-short p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 330
    :cond_0
    iput-short p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    .line 331
    iput-short p3, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    return-void
.end method

.method public static size()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public static useAreaCalculate(BIIZ)Landroid/graphics/Point;
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    int-to-double v2, v0

    int-to-double v4, v1

    div-double/2addr v2, v4

    .line 492
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodeQuality()Lnet/easyconn/carman/utils/EncodeQuality;

    move-result-object v4

    .line 494
    sget-object v5, Lnet/easyconn/carman/utils/EncodeQuality;->HIGH:Lnet/easyconn/carman/utils/EncodeQuality;

    const-string v6, "video/avc"

    const/16 v7, 0x438

    const/16 v8, 0x780

    if-ne v4, v5, :cond_1

    .line 495
    invoke-static {v6, v8, v7}, Lnet/easyconn/carman/HardCodec;->getHardCodecSupportMaxSize(Ljava/lang/String;II)Landroid/graphics/Point;

    move-result-object v4

    if-nez v4, :cond_0

    .line 497
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v8, v7}, Landroid/graphics/Point;-><init>(II)V

    :cond_0
    move-object v12, v4

    goto :goto_0

    .line 500
    :cond_1
    new-instance v5, Landroid/graphics/Point;

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/EncodeQuality;->width()I

    move-result v9

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/EncodeQuality;->height()I

    move-result v4

    invoke-direct {v5, v9, v4}, Landroid/graphics/Point;-><init>(II)V

    move-object v12, v5

    .line 503
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    .line 504
    iget v5, v4, Landroid/graphics/Point;->x:I

    const/16 v9, 0x320

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 505
    iget v9, v4, Landroid/graphics/Point;->y:I

    const/16 v10, 0x1e0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 506
    iget v10, v12, Landroid/graphics/Point;->x:I

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 507
    iget v10, v12, Landroid/graphics/Point;->y:I

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    mul-int v10, v5, v9

    .line 510
    sget-object v11, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    move v13, v10

    .line 511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v14, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move v15, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v16, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v17, v15

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v7, v16

    move-object/from16 v16, v4

    move/from16 v4, v17

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "useAreaCalculate() videoSize(%s, %s), supportMaxSize:%s, videoMaxSize:(%s, %s), videoRate:%s, phoneSize:%s"

    .line 510
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    new-instance v7, Landroid/graphics/Point;

    and-int/lit8 v0, v0, -0x10

    and-int/lit8 v1, v1, -0x10

    invoke-direct {v7, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 514
    iget v0, v7, Landroid/graphics/Point;->x:I

    iget v1, v7, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, v1

    if-le v0, v4, :cond_3

    const/16 v0, 0x438

    .line 515
    invoke-static {v6, v8, v0}, Lnet/easyconn/carman/HardCodec;->getHardCodecSupportMaxSize(Ljava/lang/String;II)Landroid/graphics/Point;

    move-result-object v0

    .line 516
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 517
    iget v9, v0, Landroid/graphics/Point;->y:I

    mul-int v1, v5, v9

    .line 519
    sget-object v4, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v0, v6, v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "useAreaCalculate() supportMaxSize:%s videoMaxSize:(%s, %s)"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    :goto_1
    iget v0, v7, Landroid/graphics/Point;->x:I

    iget v4, v7, Landroid/graphics/Point;->y:I

    mul-int v6, v0, v4

    if-le v6, v1, :cond_3

    if-le v0, v4, :cond_2

    add-int/lit8 v0, v0, -0x10

    .line 523
    iput v0, v7, Landroid/graphics/Point;->x:I

    int-to-double v10, v0

    div-double/2addr v10, v2

    double-to-int v0, v10

    and-int/lit8 v0, v0, -0x10

    .line 524
    iput v0, v7, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, -0x10

    .line 526
    iput v4, v7, Landroid/graphics/Point;->y:I

    int-to-double v10, v4

    mul-double/2addr v10, v2

    double-to-int v0, v10

    and-int/lit8 v0, v0, -0x10

    .line 527
    iput v0, v7, Landroid/graphics/Point;->x:I

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 532
    sget-object v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->mCacheVideoSize:Ljava/util/Map;

    invoke-static/range {p0 .. p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    :cond_4
    sget-object v0, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v7, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v7, Landroid/graphics/Point;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "useAreaCalculate() maxSize(%s,%s) finalSize(%s,%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method private useMaxCalculate()Landroid/graphics/Point;
    .locals 14

    .line 444
    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    .line 445
    iget-short v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    int-to-double v2, v0

    int-to-double v4, v1

    div-double/2addr v2, v4

    .line 448
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v10

    .line 449
    iget v4, v10, Landroid/graphics/Point;->x:I

    const/16 v11, 0x780

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 450
    iget v5, v10, Landroid/graphics/Point;->y:I

    const/16 v12, 0x438

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 451
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 453
    sget-object v13, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    move v6, v5

    .line 454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v7, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v7, v4

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "useMaxCalculate() videoSize:(%s, %s), videoMaxSize:(%s, %s), videoRate:%s, phoneSize:%s"

    .line 453
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "video/avc"

    .line 455
    invoke-static {v4, v11, v12}, Lnet/easyconn/carman/HardCodec;->getHardCodecSupportMaxSize(Ljava/lang/String;II)Landroid/graphics/Point;

    move-result-object v4

    .line 456
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 457
    iget v6, v4, Landroid/graphics/Point;->y:I

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 459
    sget-object v8, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v4, v9, v10}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "useMaxCalculate() supportMaxSize:%s videoMaxSize:(%s, %s)"

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    new-instance v4, Landroid/graphics/Point;

    and-int/lit8 v0, v0, -0x10

    and-int/lit8 v1, v1, -0x10

    invoke-direct {v4, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 462
    iget v0, v4, Landroid/graphics/Point;->x:I

    iget v1, v4, Landroid/graphics/Point;->y:I

    if-le v0, v1, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 463
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 464
    iget v1, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v0, v7, :cond_3

    :goto_1
    if-le v0, v7, :cond_1

    add-int/lit8 v0, v0, -0x10

    goto :goto_1

    :cond_1
    int-to-double v9, v0

    if-eqz v8, :cond_2

    div-double/2addr v9, v2

    goto :goto_2

    :cond_2
    mul-double/2addr v9, v2

    :goto_2
    double-to-int v1, v9

    and-int/lit8 v1, v1, -0x10

    :cond_3
    if-eqz v8, :cond_4

    .line 477
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_3

    .line 479
    :cond_4
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 481
    :goto_3
    sget-object v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->mCacheVideoSize:Ljava/util/Map;

    iget-byte v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->displayId:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    sget-object v0, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "useMaxCalculate() maxSize(%s, %s) finalSize:%s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public byteArrayToFields([BLnet/easyconn/carman/common/base/IMediaProjectionListener;)V
    .locals 3

    .line 271
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    .line 273
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    .line 275
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getCarDisplay(II)V

    .line 277
    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->realDeviceWidth:S

    iget-short v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->realDeviceHeight:S

    invoke-direct {p0, p2, v0, v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayRealByScale(Lnet/easyconn/carman/common/base/IMediaProjectionListener;SS)V

    .line 279
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p2

    .line 280
    instance-of v0, p2, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    if-eqz v0, :cond_0

    .line 281
    check-cast p2, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    .line 282
    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    iget-short v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->setRVSize(II)V

    .line 285
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->wantFps:I

    .line 286
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->wantEncoder:I

    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 288
    iput v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->wantEncoder:I

    .line 290
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->supportCodec:I

    .line 291
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    const v1, 0xffff

    and-int/2addr p2, v1

    iput p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->minQuality:I

    .line 292
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    and-int/2addr p2, v1

    iput p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->maxQuality:I

    .line 293
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->bitRate:I

    .line 294
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    const/16 v1, 0x8

    if-lt p2, v1, :cond_4

    .line 295
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    iput-byte p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->capScreenMode:B

    .line 296
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    iput-byte p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->touchMode:B

    .line 297
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    iput-byte p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->orientation:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne p2, v1, :cond_2

    .line 299
    iput-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->orientation:B

    .line 300
    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->screenShape:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne p2, v1, :cond_3

    .line 302
    iput-byte v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->orientation:B

    .line 303
    iput v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->screenShape:I

    goto :goto_0

    .line 305
    :cond_3
    iput v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->screenShape:I

    .line 307
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    iput-byte p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->displayId:B

    .line 308
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    iput-byte p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->videoType:B

    .line 309
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    iput-byte p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->supportExtendProtocol:B

    .line 310
    iget-object p2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->reserved:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 312
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    const/16 v0, 0x20

    if-le p2, v0, :cond_5

    .line 313
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    sub-int/2addr p2, v0

    new-array p2, p2, [B

    .line 314
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 315
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object p1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->encryptedHUID:Ljava/lang/String;

    return-void

    :cond_5
    const-string p1, ""

    .line 317
    iput-object p1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->encryptedHUID:Ljava/lang/String;

    return-void
.end method

.method public capScreenMode()I
    .locals 1

    .line 393
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->capScreenMode:B

    return v0
.end method

.method public disableMultiThreadEncode()Z
    .locals 2

    .line 385
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->capScreenMode:B

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public forceSoftEncode()Z
    .locals 2

    .line 389
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->capScreenMode:B

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getBitRate()I
    .locals 1

    .line 565
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->bitRate:I

    if-nez v0, :cond_0

    const v0, 0x2dc6c0

    :cond_0
    return v0
.end method

.method public getCacheVideoSize()Landroid/graphics/Point;
    .locals 2

    .line 541
    sget-object v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->mCacheVideoSize:Ljava/util/Map;

    iget-byte v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->displayId:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    if-eqz v0, :cond_1

    .line 542
    iget v1, v0, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_1

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 543
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceVideoSize()Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceHeight()S
    .locals 1

    .line 549
    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    return v0
.end method

.method public getDeviceVideoSize()Landroid/graphics/Point;
    .locals 4

    .line 434
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.oplus.ocar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 435
    invoke-direct {p0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->useMaxCalculate()Landroid/graphics/Point;

    move-result-object v0

    return-object v0

    .line 437
    :cond_0
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->displayId:B

    iget-short v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    iget-short v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->useAreaCalculate(BIIZ)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceWidth()S
    .locals 1

    .line 377
    iget-short v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    return v0
.end method

.method public getDisplayId()I
    .locals 1

    .line 409
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->displayId:B

    return v0
.end method

.method public getEncodeThreadCnt()I
    .locals 1

    .line 576
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->disableMultiThreadEncode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEncryptedHUID()Ljava/lang/String;
    .locals 1

    .line 572
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->encryptedHUID:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxQuality()I
    .locals 1

    .line 584
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->maxQuality:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 401
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->orientation:B

    return v0
.end method

.method public getScreenShape()I
    .locals 1

    .line 405
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->screenShape:I

    return v0
.end method

.method public getSupportCodec()I
    .locals 1

    .line 561
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->supportCodec:I

    return v0
.end method

.method public getSupportExtendProtocol()B
    .locals 1

    .line 418
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->supportExtendProtocol:B

    return v0
.end method

.method public getVideoType()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "VIDEO_TYPE_"
    .end annotation

    .line 414
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->videoType:B

    return v0
.end method

.method public getWantEncoder()I
    .locals 1

    .line 557
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->wantEncoder:I

    return v0
.end method

.method public getWantFps()I
    .locals 1

    .line 553
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->wantFps:I

    return v0
.end method

.method public isSupportMiltPoint()Z
    .locals 2

    .line 381
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->touchMode:B

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    .line 264
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->rvScaleRatio:F

    .line 266
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-short v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceWidth:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    iget-short v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->deviceHeight:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    iget v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->wantFps:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->wantEncoder:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->supportCodec:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->minQuality:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->maxQuality:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->bitRate:I

    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-byte v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->capScreenMode:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    iget-object v13, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->encryptedHUID:Ljava/lang/String;

    iget-byte v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->touchMode:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    iget-byte v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->orientation:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    iget-byte v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->displayId:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    iget-byte v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->videoType:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v17

    iget-byte v2, v0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->supportExtendProtocol:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v18

    filled-new-array/range {v3 .. v18}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "rvScaleRatio:%s, deviceWidth:%d,deviceHeight:%d,wantFps:%d,wantEncoder:%d,supportCodec:%d,minQuality:%d,maxQuality:%d,bitRate:%d,capScreenMode:%d,getEncryptedHUID:%s,touchMode:%d,orientation:%d,displayId:%d,videoType:%d,supportExtendProtocol:%d"

    .line 264
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public useFixBitrate()Z
    .locals 2

    .line 397
    iget-byte v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->capScreenMode:B

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
