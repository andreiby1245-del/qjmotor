.class public Lnet/easyconn/carman/JNICodec;
.super Ljava/lang/Object;
.source "JNICodec.java"


# static fields
.field public static final CODEC_TYPE_H264:I = 0x2

.field public static final CODEC_TYPE_JPEG:I = 0x1

.field public static final CODEC_TYPE_MP4:I = 0x4

.field public static final CODEC_TYPE_NONE:I = 0x0

.field public static final PXL_FMT_BGRA_8888:I = 0x2

.field public static final PXL_FMT_RGBA_8888:I = 0x1

.field public static final PXL_FMT_UNKNOWN:I = 0x0

.field public static final PXL_FMT_YUV_420P:I = 0x3

.field public static final PXL_FMT_YUV_420SP:I = 0x4

.field public static TAG:Ljava/lang/String; = "JNICodec"

.field private static mCodecType:I

.field private static mIndex:J

.field private static final mIsInitedList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static mSrcYUVBufferSizeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static supportJNICodec:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/JNICodec;->mIsInitedList:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/JNICodec;->mSrcYUVBufferSizeMap:Ljava/util/HashMap;

    :try_start_0
    const-string v0, "JNICodec"

    .line 168
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 169
    sput-boolean v0, Lnet/easyconn/carman/JNICodec;->supportJNICodec:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    .line 172
    sput-boolean v0, Lnet/easyconn/carman/JNICodec;->supportJNICodec:Z

    .line 174
    :goto_0
    sget-object v0, Lnet/easyconn/carman/JNICodec;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportJNICodec:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lnet/easyconn/carman/JNICodec;->supportJNICodec:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static assertFrameIndex(J)V
    .locals 2

    .line 124
    sget-wide v0, Lnet/easyconn/carman/JNICodec;->mIndex:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "what the fuck!!! index("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") != mIndex("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-wide v0, Lnet/easyconn/carman/JNICodec;->mIndex:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaProjectService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static native encodeFrame([BI[BI)I
.end method

.method public static declared-synchronized encodeFrameWithCheck([BI[BI)I
    .locals 3

    const-class v0, Lnet/easyconn/carman/JNICodec;

    monitor-enter v0

    .line 113
    :try_start_0
    invoke-static {p3}, Lnet/easyconn/carman/JNICodec;->isInited(I)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 p0, -0x1

    return p0

    .line 116
    :cond_0
    :try_start_1
    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/JNICodec;->encodeFrame([BI[BI)I

    move-result p0

    if-lez p0, :cond_1

    .line 118
    sget-wide p1, Lnet/easyconn/carman/JNICodec;->mIndex:J

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    sput-wide p1, Lnet/easyconn/carman/JNICodec;->mIndex:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static native encodeYUVFrame([BI[BI)I
.end method

.method public static declared-synchronized encodeYUVFrameWithCheck([BI[BI)I
    .locals 6

    const-string v0, "encodeYUVFrame:"

    const-class v1, Lnet/easyconn/carman/JNICodec;

    monitor-enter v1

    .line 98
    :try_start_0
    invoke-static {p3}, Lnet/easyconn/carman/JNICodec;->isInited(I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v1

    const/4 p0, -0x1

    return p0

    :cond_0
    int-to-long v2, p1

    .line 101
    :try_start_1
    sget-object v4, Lnet/easyconn/carman/JNICodec;->mSrcYUVBufferSizeMap:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    .line 102
    sget-object p0, Lnet/easyconn/carman/JNICodec;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " != "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/JNICodec;->mSrcYUVBufferSizeMap:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 p0, -0x2

    return p0

    .line 105
    :cond_1
    :try_start_2
    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/JNICodec;->encodeYUVFrame([BI[BI)I

    move-result p0

    if-lez p0, :cond_2

    .line 107
    sget-wide p1, Lnet/easyconn/carman/JNICodec;->mIndex:J

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    sput-wide p1, Lnet/easyconn/carman/JNICodec;->mIndex:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static getCodecType()I
    .locals 1

    .line 15
    sget v0, Lnet/easyconn/carman/JNICodec;->mCodecType:I

    return v0
.end method

.method public static declared-synchronized initEncoder(IIIIIIIII)I
    .locals 13

    const-string v11, "initEncoder error:"

    const-string v0, "init:"

    const-class v12, Lnet/easyconn/carman/JNICodec;

    monitor-enter v12

    .line 60
    :try_start_0
    invoke-static/range {p8 .. p8}, Lnet/easyconn/carman/JNICodec;->isInited(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 61
    invoke-static/range {p8 .. p8}, Lnet/easyconn/carman/JNICodec;->releaseEncoder(I)V

    :cond_0
    const-wide/16 v3, 0x0

    .line 63
    sput-wide v3, Lnet/easyconn/carman/JNICodec;->mIndex:J

    .line 64
    sput p0, Lnet/easyconn/carman/JNICodec;->mCodecType:I

    if-gtz p5, :cond_1

    const/16 v3, 0x19

    move v7, v3

    goto :goto_0

    :cond_1
    move/from16 v7, p5

    .line 68
    :goto_0
    sget-object v3, Lnet/easyconn/carman/JNICodec;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ",slices="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v9, p7

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ",id="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v10, p8

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x3

    .line 69
    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v0

    .line 70
    sget-object v0, Lnet/easyconn/carman/JNICodec;->mSrcYUVBufferSizeMap:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, p1

    move v6, p2

    move v0, p0

    move v1, p1

    move v2, p2

    move/from16 v8, p6

    move v3, v4

    move/from16 v4, p4

    .line 71
    invoke-static/range {v0 .. v10}, Lnet/easyconn/carman/JNICodec;->initEncoder(IIIIIIIIIII)I

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    sget-object v1, Lnet/easyconn/carman/JNICodec;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return v0

    .line 76
    :cond_2
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/JNICodec;->mIsInitedList:Ljava/util/HashMap;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static native initEncoder(IIIIIIIIIII)I
.end method

.method public static isInited(I)Z
    .locals 1

    .line 32
    sget-object v0, Lnet/easyconn/carman/JNICodec;->mIsInitedList:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized release(I)V
    .locals 4

    const-string v0, "release !"

    const-class v1, Lnet/easyconn/carman/JNICodec;

    monitor-enter v1

    .line 153
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/JNICodec;->isInited(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 154
    invoke-static {p0}, Lnet/easyconn/carman/JNICodec;->releaseEncoder(I)V

    .line 155
    sget-object v2, Lnet/easyconn/carman/JNICodec;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_0
    sget-object v0, Lnet/easyconn/carman/JNICodec;->mIsInitedList:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static native releaseEncoder(I)V
.end method

.method public static supportJNICodec()Z
    .locals 1

    .line 163
    sget-boolean v0, Lnet/easyconn/carman/JNICodec;->supportJNICodec:Z

    return v0
.end method
