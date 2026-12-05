.class public Lcom/ligo/medialib/YUVRenderer;
.super Ljava/lang/Object;
.source "YUVRenderer.java"


# static fields
.field public static final VIDEO_TYPE_H264:I = 0x11


# instance fields
.field private player_id:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    const-string v0, "media-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lcom/ligo/medialib/YUVRenderer;->player_id:J

    .line 17
    invoke-direct {p0}, Lcom/ligo/medialib/YUVRenderer;->createYuvRenderer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ligo/medialib/YUVRenderer;->player_id:J

    return-void
.end method

.method private native changeESLayout(JII)V
.end method

.method private native createYuvRenderer()J
.end method

.method private native initGles(J)V
.end method

.method private native nativeDrawYuv(J[BIII)I
.end method

.method private native nativeRelease(J)V
.end method


# virtual methods
.method public changeEsLayout(II)V
    .locals 4

    .line 34
    iget-wide v0, p0, Lcom/ligo/medialib/YUVRenderer;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 35
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ligo/medialib/YUVRenderer;->changeESLayout(JII)V

    :cond_0
    return-void
.end method

.method public drawYuv([BIII)I
    .locals 7

    .line 40
    iget-wide v1, p0, Lcom/ligo/medialib/YUVRenderer;->player_id:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 41
    invoke-direct/range {v0 .. v6}, Lcom/ligo/medialib/YUVRenderer;->nativeDrawYuv(J[BIII)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public initGles()V
    .locals 4

    .line 21
    iget-wide v0, p0, Lcom/ligo/medialib/YUVRenderer;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/ligo/medialib/YUVRenderer;->initGles(J)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    .line 27
    iget-wide v0, p0, Lcom/ligo/medialib/YUVRenderer;->player_id:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/ligo/medialib/YUVRenderer;->nativeRelease(J)V

    const-wide/16 v0, -0x1

    .line 29
    iput-wide v0, p0, Lcom/ligo/medialib/YUVRenderer;->player_id:J

    :cond_0
    return-void
.end method
