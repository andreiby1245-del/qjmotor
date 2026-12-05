.class public Lcom/ligo/medialib/VideoDecoder;
.super Ljava/lang/Object;
.source "VideoDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ligo/medialib/VideoDecoder$MediaInfoListener;
    }
.end annotation


# static fields
.field public static final VIDEO_TYPE_H264:I = 0x11

.field public static final VIDEO_TYPE_MJPEG:I = 0x13

.field public static final VIDEO_TYPE_VP8:I = 0x12


# instance fields
.field private player_id:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    const-string v0, "mediadecoder-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    const-string v0, "ijkffmpeg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    .line 31
    invoke-direct {p0, v0}, Lcom/ligo/medialib/VideoDecoder;->createDecoder(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    return-void
.end method

.method private native changeCodec(JI)V
.end method

.method private native changeESLayout(JII)V
.end method

.method private native clearBuffer(J)V
.end method

.method private native createDecoder(I)J
.end method

.method private native drawESFrame(J)I
.end method

.method private native initGles(J)V
.end method

.method private native nativeDecodeVideo(J[BI)I
.end method

.method private native nativeDrawYuv(J[BI)I
.end method

.method private native nativePause(J)V
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeResume(J)V
.end method

.method private native nativeSetListener(JLcom/ligo/medialib/VideoDecoder$MediaInfoListener;)V
.end method

.method private native nativeSetSurface(JLandroid/view/Surface;II)V
.end method

.method private native nativeStart(J)V
.end method


# virtual methods
.method public changeESLayout(II)V
    .locals 4

    .line 78
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 79
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ligo/medialib/VideoDecoder;->changeESLayout(JII)V

    :cond_0
    return-void
.end method

.method public clearPreviewBuffer()V
    .locals 4

    .line 104
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 105
    invoke-direct {p0, v0, v1}, Lcom/ligo/medialib/VideoDecoder;->clearBuffer(J)V

    :cond_0
    return-void
.end method

.method public decodeVideo([BI)I
    .locals 4

    .line 59
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 60
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ligo/medialib/VideoDecoder;->nativeDecodeVideo(J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public drawESFrame()I
    .locals 4

    .line 84
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 85
    invoke-direct {p0, v0, v1}, Lcom/ligo/medialib/VideoDecoder;->drawESFrame(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public drawYuv([BI)I
    .locals 4

    .line 97
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 98
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ligo/medialib/VideoDecoder;->nativeDrawYuv(J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public initGles()V
    .locals 4

    .line 66
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 67
    invoke-direct {p0, v0, v1}, Lcom/ligo/medialib/VideoDecoder;->initGles(J)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 4

    .line 47
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 48
    invoke-direct {p0, v0, v1}, Lcom/ligo/medialib/VideoDecoder;->nativePause(J)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    .line 110
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 111
    invoke-direct {p0, v0, v1}, Lcom/ligo/medialib/VideoDecoder;->nativeRelease(J)V

    const-wide/16 v0, -0x1

    .line 112
    iput-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 4

    .line 53
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 54
    invoke-direct {p0, v0, v1}, Lcom/ligo/medialib/VideoDecoder;->nativeResume(J)V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/ligo/medialib/VideoDecoder$MediaInfoListener;)V
    .locals 4

    .line 91
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 92
    invoke-direct {p0, v0, v1, p1}, Lcom/ligo/medialib/VideoDecoder;->nativeSetListener(JLcom/ligo/medialib/VideoDecoder$MediaInfoListener;)V

    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;II)V
    .locals 6

    .line 35
    iget-wide v1, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/ligo/medialib/VideoDecoder;->nativeSetSurface(JLandroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 41
    iget-wide v0, p0, Lcom/ligo/medialib/VideoDecoder;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 42
    invoke-direct {p0, v0, v1}, Lcom/ligo/medialib/VideoDecoder;->nativeStart(J)V

    :cond_0
    return-void
.end method
