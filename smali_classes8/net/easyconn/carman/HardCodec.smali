.class public Lnet/easyconn/carman/HardCodec;
.super Ljava/lang/Object;
.source "HardCodec.java"


# static fields
.field private static final INSTANCE_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/HardCodec;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HardCodec"

.field public static final WAITTIME:I = 0x30d40

.field private static targetEncoderName:Ljava/lang/String;


# instance fields
.field private FRAME_INTERVAL_MILLIS_TIME:J

.field private FRAME_RATE:I

.field private encoder:Landroid/media/MediaCodec;

.field private mColorFormat:I

.field private mColorIndex:I

.field private mId:I

.field private mIsInited:Z

.field private final mPoint:Landroid/graphics/Point;

.field private final mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/HardCodec;->INSTANCE_MAP:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 279
    sput-object v0, Lnet/easyconn/carman/HardCodec;->targetEncoderName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    const/16 v0, 0x24

    .line 46
    iput v0, p0, Lnet/easyconn/carman/HardCodec;->FRAME_RATE:I

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    .line 52
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/HardCodec;->mPoint:Landroid/graphics/Point;

    .line 58
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/HardCodec;->mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private static calculateColorFormat([II)Ljava/lang/Integer;
    .locals 3

    .line 127
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p0, v1

    if-ne v2, p1, :cond_0

    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static convertColorIndex(I)I
    .locals 1

    const/16 v0, 0x13

    if-eq p0, v0, :cond_2

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const v0, 0x7f420888

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method

.method private getColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I
    .locals 8

    .line 94
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    .line 96
    sget-object v1, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    .line 97
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v2

    .line 98
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v3

    .line 99
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v4

    .line 100
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 101
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 102
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "bitrateRange:%s, supportedWidths:%s, supportedHeights:%s, widthAlignment:%s, heightAlignment:%s, supportedFrameRates:%s"

    .line 96
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "colorFormats:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    iget-object v0, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    const v2, 0x7f420888

    invoke-static {v0, v2}, Lnet/easyconn/carman/HardCodec;->calculateColorFormat([II)Ljava/lang/Integer;

    move-result-object v0

    .line 106
    iget-object v2, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    const/16 v3, 0x15

    invoke-static {v2, v3}, Lnet/easyconn/carman/HardCodec;->calculateColorFormat([II)Ljava/lang/Integer;

    move-result-object v2

    .line 107
    iget-object p2, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    const/16 v3, 0x13

    invoke-static {p2, v3}, Lnet/easyconn/carman/HardCodec;->calculateColorFormat([II)Ljava/lang/Integer;

    move-result-object p2

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "flexible:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", semiPlanar:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", planar:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", sdkInt:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 110
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "c2.mtk.avc.encoder"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    if-eqz p2, :cond_3

    .line 120
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public static getHardCodecSupportMaxSize(Ljava/lang/String;II)Landroid/graphics/Point;
    .locals 4

    .line 552
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->isProjectQualityHigh()Z

    move-result v0

    .line 553
    sget-object v1, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "qualityHigh = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 556
    invoke-static {p0}, Lnet/easyconn/carman/HardCodec;->getMediaEncoderInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 558
    invoke-virtual {v0, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    .line 559
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p0

    .line 560
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object p1

    .line 561
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object p0

    .line 562
    new-instance p2, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p2, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p2

    .line 565
    :cond_0
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static declared-synchronized getInstance(I)Lnet/easyconn/carman/HardCodec;
    .locals 5

    const-string v0, "new instance with displayId:"

    const-class v1, Lnet/easyconn/carman/HardCodec;

    monitor-enter v1

    .line 69
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/HardCodec;->INSTANCE_MAP:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/HardCodec;

    if-nez v3, :cond_0

    .line 71
    new-instance v3, Lnet/easyconn/carman/HardCodec;

    invoke-direct {v3}, Lnet/easyconn/carman/HardCodec;-><init>()V

    .line 72
    iput p0, v3, Lnet/easyconn/carman/HardCodec;->mId:I

    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v2, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getMediaEncoderInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 1

    .line 571
    sget-object v0, Lnet/easyconn/carman/HardCodec;->targetEncoderName:Ljava/lang/String;

    invoke-static {p0, v0}, Lnet/easyconn/carman/HardCodec;->getMediaEncoderInfo(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getMediaEncoderInfo(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 10

    .line 577
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    .line 578
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 579
    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 580
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 581
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    .line 582
    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 583
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 590
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    .line 591
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 592
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    if-nez v4, :cond_5

    .line 599
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodecInfo;

    goto :goto_3

    :cond_5
    move-object v0, v4

    .line 601
    :cond_6
    :goto_3
    sget-object p1, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " found Encoder:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    const-string v1, "null"

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private initCodecFormat(Landroid/media/MediaFormat;)V
    .locals 6

    .line 256
    const-string v0, "HardCodec"

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "userCodec"

    const/4 v3, 0x0

    .line 257
    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    .line 258
    const-string v3, "codecProfile"

    const-string v4, ""

    invoke-static {v1, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "codecProfileLevel"

    .line 259
    invoke-static {v1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    .line 260
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 263
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 265
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v3, v2

    .line 268
    :goto_0
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 270
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v1, "profile"

    .line 272
    invoke-virtual {p1, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 273
    const-string v1, "level"

    .line 274
    invoke-virtual {p1, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 276
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "user hardCodec: profile = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", profileLevel = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static printEncoderInfo(Ljava/lang/String;)V
    .locals 11

    .line 80
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    .line 81
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    .line 82
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    .line 85
    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    .line 86
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 87
    sget-object v8, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "codecName:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", info:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private tryInitCodec(Ljava/lang/String;Ljava/lang/String;IIIIIZLjava/util/Map;)I
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    const-string v6, ",id:"

    const-string v7, ",inited:"

    const-string v8, " cost:"

    const-string v9, ") ,colorFormat: "

    const-string v10, ","

    const-string v11, "init codec ("

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 148
    iget-object v14, v1, Lnet/easyconn/carman/HardCodec;->mPoint:Landroid/graphics/Point;

    iput v4, v14, Landroid/graphics/Point;->x:I

    .line 149
    iput v5, v14, Landroid/graphics/Point;->y:I

    .line 150
    iput v2, v1, Lnet/easyconn/carman/HardCodec;->FRAME_RATE:I

    const/16 v14, 0x3e8

    .line 151
    div-int/2addr v14, v2

    int-to-long v14, v14

    iput-wide v14, v1, Lnet/easyconn/carman/HardCodec;->FRAME_INTERVAL_MILLIS_TIME:J

    const-string v14, "video/avc"

    .line 152
    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    const-string v15, "color-format"

    move-wide/from16 v17, v12

    if-eqz v14, :cond_e

    .line 153
    invoke-static {v0, v4, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v13

    const-string v14, "frame-rate"

    if-eqz p9, :cond_9

    .line 156
    invoke-interface/range {p9 .. p9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map$Entry;

    .line 157
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v12, v21

    check-cast v12, Ljava/lang/String;

    move-object/from16 v21, v6

    .line 158
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v12, :cond_7

    if-nez v6, :cond_0

    goto :goto_2

    .line 162
    :cond_0
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v20, v7

    .line 165
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    .line 166
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v13, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    move-object/from16 v7, v20

    goto :goto_2

    .line 167
    :cond_3
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_4

    .line 168
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v13, v12, v6, v7}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_1

    .line 169
    :cond_4
    instance-of v7, v6, Ljava/lang/Float;

    if-eqz v7, :cond_5

    .line 170
    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v13, v12, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_1

    .line 171
    :cond_5
    instance-of v7, v6, Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_6

    .line 172
    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v12, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_1

    .line 173
    :cond_6
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    .line 174
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v13, v12, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    :goto_2
    move-object/from16 v6, v21

    goto :goto_0

    :cond_8
    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object v12, v8

    goto :goto_4

    :cond_9
    move-object/from16 v21, v6

    move-object/from16 v20, v7

    const-string v6, "OMX.qcom.video.encoder.avc"

    move-object/from16 v7, p1

    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "repeat-previous-frame-after"

    move-object v12, v8

    const-wide/32 v7, 0x186a0

    .line 179
    invoke-virtual {v13, v6, v7, v8}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    const-string v6, "vendor.qti-ext-enc-low-latency.enable"

    const/4 v7, 0x1

    .line 180
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "vendor.qti-ext-enc-initial-qp.qp-i-enable"

    .line 181
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "vendor.qti-ext-enc-initial-qp.qp-p-enable"

    .line 182
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "vendor.qti-ext-enc-initial-qp.qp-b-enable"

    const/4 v7, 0x0

    .line 183
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "vendor.qti-ext-enc-initial-qp.qp-i"

    const/16 v7, 0x12

    .line 184
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "vendor.qti-ext-enc-initial-qp.qp-p"

    .line 185
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "vendor.qti-ext-enc-qp-range.qp-i-min"

    .line 186
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "vendor.qti-ext-enc-qp-range.qp-i-max"

    const/16 v8, 0x16

    .line 187
    invoke-virtual {v13, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "vendor.qti-ext-enc-qp-range.qp-p-min"

    .line 188
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "vendor.qti-ext-enc-qp-range.qp-p-max"

    .line 189
    invoke-virtual {v13, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    move-object v12, v8

    .line 191
    :goto_3
    invoke-direct {v1, v13}, Lnet/easyconn/carman/HardCodec;->initCodecFormat(Landroid/media/MediaFormat;)V

    .line 194
    :goto_4
    const-string v6, "bitrate"

    invoke-virtual {v13, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    move/from16 v7, p7

    .line 195
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 198
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v6

    if-nez v6, :cond_c

    if-nez p8, :cond_c

    invoke-static {}, Lnet/easyconn/carman/utils/CodecTypeUtil;->useFixBitrate()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 199
    :cond_c
    const-string v6, "bitrate-mode"

    invoke-virtual {v13, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v7, 0x2

    .line 200
    invoke-virtual {v13, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_d
    int-to-float v2, v2

    .line 204
    invoke-virtual {v13, v14, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v2, "i-frame-interval"

    const/4 v6, 0x3

    .line 205
    invoke-virtual {v13, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 206
    invoke-virtual {v13, v15, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_5

    :cond_e
    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object v12, v8

    const-string v2, "video/mp4v-es"

    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 220
    invoke-static {v0, v4, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v13

    .line 221
    invoke-virtual {v13, v15, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 226
    :goto_5
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ro.hardware:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", inputFormat:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", targetEncoderName:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Lnet/easyconn/carman/HardCodec;->targetEncoderName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    sget-object v6, Lnet/easyconn/carman/HardCodec;->targetEncoderName:Ljava/lang/String;

    if-eqz v6, :cond_f

    .line 228
    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    goto :goto_6

    .line 230
    :cond_f
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    .line 240
    :goto_6
    iget-object v0, v1, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v13, v6, v6, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 241
    iget-object v0, v1, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 242
    iput-boolean v7, v1, Lnet/easyconn/carman/HardCodec;->mIsInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v17

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v6, v20

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v3, v1, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v7, v21

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, v1, Lnet/easyconn/carman/HardCodec;->mId:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    :catchall_0
    move-exception v0

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    .line 245
    :try_start_1
    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    .line 246
    sget-object v2, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Using color format "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v0, v8}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v17

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v3, v1, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, v1, Lnet/easyconn/carman/HardCodec;->mId:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    return v0

    :catchall_1
    move-exception v0

    sget-object v2, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v17

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, v1, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lnet/easyconn/carman/HardCodec;->mId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 249
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    throw v0

    :cond_10
    const/4 v0, -0x2

    return v0
.end method


# virtual methods
.method public computePresentationTime(Lnet/easyconn/carman/common/base/RVLogInfo;)V
    .locals 9

    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 385
    iget-wide v2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->timeStamp:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 386
    iget-wide v6, p0, Lnet/easyconn/carman/HardCodec;->FRAME_INTERVAL_MILLIS_TIME:J

    cmp-long v8, v2, v6

    if-gez v8, :cond_1

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_0

    .line 390
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    :catch_0
    :cond_0
    iput-wide v6, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->sleepTime:J

    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p1, Lnet/easyconn/carman/common/base/RVLogInfo;->controlFrameCost:J

    :cond_1
    return-void
.end method

.method public dequeueInputBuffer(I)I
    .locals 3

    .line 468
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    .line 469
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;I)I
    .locals 3

    .line 439
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    int-to-long v1, p2

    .line 440
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getCodecSize()Landroid/graphics/Point;
    .locals 1

    .line 498
    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->mPoint:Landroid/graphics/Point;

    return-object v0
.end method

.method public getColorIndex()I
    .locals 1

    .line 401
    iget v0, p0, Lnet/easyconn/carman/HardCodec;->mColorIndex:I

    return v0
.end method

.method public getEncoder()Lnet/easyconn/carman/HardCodec;
    .locals 1

    .line 334
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 61
    iget v0, p0, Lnet/easyconn/carman/HardCodec;->FRAME_RATE:I

    return v0
.end method

.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 476
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    .line 477
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getInputImage(I)Landroid/media/Image;
    .locals 1

    .line 484
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    .line 485
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 447
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    .line 448
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 461
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    .line 462
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized initCodec(Ljava/lang/String;IIIIZLnet/easyconn/carman/common/base/IMediaProjectionListener;)I
    .locals 13

    move-object/from16 v0, p7

    const-string v2, "outParams from HardCodecUtil: "

    const-string v4, "outParams from outer: "

    const-string v5, "initCodec("

    monitor-enter p0

    .line 290
    :try_start_0
    iget-boolean v6, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v6, :cond_0

    .line 291
    invoke-virtual {p0}, Lnet/easyconn/carman/HardCodec;->release()V

    .line 293
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/HardCodec;->printEncoderInfo(Ljava/lang/String;)V

    .line 294
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HardCodec;->initTargetEncoder(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V

    .line 295
    sget-object v6, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ") "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "x"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v8, p3

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "@"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v9, p5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, "fps@"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v10, p4

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v11, "kbpsuseFixBitrate:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v11, p6

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, " targetEncoderName:"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v12, Lnet/easyconn/carman/HardCodec;->targetEncoderName:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-static {p1}, Lnet/easyconn/carman/HardCodec;->getMediaEncoderInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v12

    if-eqz v12, :cond_6

    if-eqz v0, :cond_2

    .line 300
    invoke-interface {v0, v12}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getEncodeParams(Landroid/media/MediaCodecInfo;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    const-string v2, "level"

    .line 304
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 305
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    .line 306
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/HardCodecUtil;->setOutLevel(I)V

    goto :goto_0

    .line 309
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/HardCodecUtil;->getCodecParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 310
    invoke-static {}, Lnet/easyconn/carman/utils/HardCodecUtil;->getCodecParams()Ljava/util/Map;

    move-result-object v0

    .line 311
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 314
    :cond_3
    :goto_0
    invoke-direct {p0, v12, p1}, Lnet/easyconn/carman/HardCodec;->getColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/HardCodec;->mColorFormat:I

    .line 315
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    iget v5, p0, Lnet/easyconn/carman/HardCodec;->mColorFormat:I

    move-object v1, p0

    move-object v3, p1

    move v6, p2

    move v7, v8

    move v4, v9

    move v8, v10

    move v9, v11

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/HardCodec;->tryInitCodec(Ljava/lang/String;Ljava/lang/String;IIIIIZLjava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f420888

    .line 318
    iput v0, p0, Lnet/easyconn/carman/HardCodec;->mColorFormat:I

    .line 319
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    iget v5, p0, Lnet/easyconn/carman/HardCodec;->mColorFormat:I

    move-object v1, p0

    move-object v3, p1

    move v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v4, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/HardCodec;->tryInitCodec(Ljava/lang/String;Ljava/lang/String;IIIIIZLjava/util/Map;)I

    move-result v0

    :cond_4
    if-nez v0, :cond_5

    .line 322
    iget v0, p0, Lnet/easyconn/carman/HardCodec;->mColorFormat:I

    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->convertColorIndex(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/HardCodec;->mColorIndex:I

    goto :goto_1

    .line 325
    :cond_5
    iput v0, p0, Lnet/easyconn/carman/HardCodec;->mColorIndex:I

    .line 329
    :cond_6
    :goto_1
    iget v0, p0, Lnet/easyconn/carman/HardCodec;->mColorIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public initTargetEncoder(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 282
    invoke-interface {p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getEncodeName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/HardCodec;->targetEncoderName:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 284
    sput-object p1, Lnet/easyconn/carman/HardCodec;->targetEncoderName:Ljava/lang/String;

    return-void
.end method

.method public intFps(I)V
    .locals 3

    .line 140
    iput p1, p0, Lnet/easyconn/carman/HardCodec;->FRAME_RATE:I

    const/16 v0, 0x3e8

    .line 141
    div-int/2addr v0, p1

    int-to-long v0, v0

    iput-wide v0, p0, Lnet/easyconn/carman/HardCodec;->FRAME_INTERVAL_MILLIS_TIME:J

    .line 142
    sget-object v0, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "intFps:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", FRAME_INTERVAL_MILLIS_TIME:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v1, p0, Lnet/easyconn/carman/HardCodec;->FRAME_INTERVAL_MILLIS_TIME:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isRelease()Z
    .locals 1

    .line 435
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isSrcFlexYUV()Z
    .locals 2

    .line 136
    iget v0, p0, Lnet/easyconn/carman/HardCodec;->mColorFormat:I

    const v1, 0x7f420888

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public lockCodec(Ljava/lang/String;)Z
    .locals 1

    .line 507
    iget-boolean p1, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz p1, :cond_0

    .line 508
    monitor-enter p0

    .line 509
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/HardCodec;->mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 510
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 513
    :cond_0
    sget-object p1, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    const-string v0, "codec was released"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public queueInputBuffer(IIIJI)V
    .locals 8

    .line 491
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move v7, p6

    .line 492
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 348
    :try_start_0
    iput-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    .line 349
    iget-object v1, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    .line 350
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/HardCodec;->mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-lez v1, :cond_1

    .line 352
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "wait mUsingCount "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/HardCodec;->mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 354
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/HardCodec;->mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    const-wide/16 v2, 0x64

    .line 355
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 357
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v1

    .line 359
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 362
    :cond_1
    sget-object v1, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    const-string v2, "start codec release "

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 364
    :try_start_5
    iget-object v2, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "codec release ,id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/HardCodec;->mId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    const/4 v1, 0x0

    .line 369
    :try_start_6
    iput-object v1, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    .line 372
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/HardCodec;->mPoint:Landroid/graphics/Point;

    iput v0, v1, Landroid/graphics/Point;->y:I

    iput v0, v1, Landroid/graphics/Point;->x:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public releaseOutputBuffer(IZ)V
    .locals 1

    .line 454
    iget-boolean v0, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->encoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    .line 455
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_0
    return-void
.end method

.method public setColorIndex(I)V
    .locals 0

    .line 539
    iput p1, p0, Lnet/easyconn/carman/HardCodec;->mColorIndex:I

    return-void
.end method

.method public tryGetColorIndex(Z)I
    .locals 4

    if-nez p1, :cond_2

    .line 405
    iget-boolean p1, p0, Lnet/easyconn/carman/HardCodec;->mIsInited:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 411
    :cond_0
    const-string p1, "video/avc"

    invoke-static {p1}, Lnet/easyconn/carman/HardCodec;->getMediaEncoderInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 413
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/HardCodec;->getColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I

    move-result p1

    .line 414
    invoke-static {p1}, Lnet/easyconn/carman/HardCodec;->convertColorIndex(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move v0, p1

    .line 416
    :goto_0
    sget-object v1, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tryGetColorIndex() colorFormat:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", colorIndex:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 406
    :cond_2
    :goto_1
    iget p1, p0, Lnet/easyconn/carman/HardCodec;->mColorIndex:I

    return p1
.end method

.method public unlockCodec()V
    .locals 2

    .line 519
    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    .line 520
    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 521
    sget-object v0, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    monitor-enter v0

    .line 522
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 523
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    return-void
.end method

.method public unlockCodecIfLock()V
    .locals 4

    .line 528
    iget-object v0, p0, Lnet/easyconn/carman/HardCodec;->mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    .line 530
    iget-object v1, p0, Lnet/easyconn/carman/HardCodec;->mUsingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 531
    sget-object v1, Lnet/easyconn/carman/HardCodec;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unlockCodecIfLock() count:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    monitor-enter v1

    .line 533
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 534
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
