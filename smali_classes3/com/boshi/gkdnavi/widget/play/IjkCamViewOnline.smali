.class public Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline$OnChangeListener;
    }
.end annotation


# instance fields
.field public bsdzbyte:Lcom/boshi/gkdnavi/widget/play/bsdzif;

.field public bsdzcase:Ljava/lang/String;

.field public final bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

.field public final bsdzdo:Ljava/lang/String;

.field public bsdzelse:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline$OnChangeListener;

.field public bsdzfor:Z

.field public bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

.field public bsdzint:I

.field public bsdznew:I

.field public bsdztry:Ljava/lang/String;

.field protected surface:Landroid/view/Surface;

.field protected videoHeight:I

.field protected videoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "IjkPreview"

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzfor:Z

    .line 7
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    .line 8
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdznew:I

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdztry:Ljava/lang/String;

    .line 17
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoWidth:I

    .line 18
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoHeight:I

    .line 21
    const-string/jumbo p1, "tcp"

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzcase:Ljava/lang/String;

    .line 27
    new-instance p1, Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/boshi/gkdnavi/widget/play/bsdzdo;-><init>(Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    .line 68
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 70
    const-string p1, "IjkPreview"

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzfor:Z

    .line 75
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    .line 76
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdznew:I

    .line 79
    const-string p2, ""

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdztry:Ljava/lang/String;

    .line 85
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoWidth:I

    .line 86
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoHeight:I

    .line 89
    const-string/jumbo p1, "tcp"

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzcase:Ljava/lang/String;

    .line 95
    new-instance p1, Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/boshi/gkdnavi/widget/play/bsdzdo;-><init>(Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    .line 141
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 142
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 143
    const-string p1, "IjkPreview"

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    const/4 p1, 0x0

    .line 146
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzfor:Z

    .line 148
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    .line 149
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdznew:I

    .line 152
    const-string p2, ""

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdztry:Ljava/lang/String;

    .line 158
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoWidth:I

    .line 159
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoHeight:I

    .line 162
    const-string/jumbo p1, "tcp"

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzcase:Ljava/lang/String;

    .line 168
    new-instance p1, Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/boshi/gkdnavi/widget/play/bsdzdo;-><init>(Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    .line 219
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 220
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 221
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 222
    const-string p1, "IjkPreview"

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    const/4 p1, 0x0

    .line 225
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzfor:Z

    .line 227
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    .line 228
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdznew:I

    .line 231
    const-string p2, ""

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdztry:Ljava/lang/String;

    .line 237
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoWidth:I

    .line 238
    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->videoHeight:I

    .line 241
    const-string/jumbo p1, "tcp"

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzcase:Ljava/lang/String;

    .line 247
    new-instance p1, Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/boshi/gkdnavi/widget/play/bsdzdo;-><init>(Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    .line 320
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo()V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 13

    .line 1
    new-instance v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v1, 0x4

    .line 6
    const-string v2, "mediacodec-hevc"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "mediacodec"

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "fast"

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v1, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 11
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "max_delay"

    const-string v7, "10"

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v2, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "previewMode"

    invoke-virtual {v0, v1, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 21
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "preview"

    invoke-virtual {v0, v1, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 22
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "low_delay"

    invoke-virtual {v0, v1, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 23
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "send_teardown"

    invoke-virtual {v0, v1, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "in_sec_frame"

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 25
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "preview_drop_firstframe"

    const-wide/16 v9, 0xf

    invoke-virtual {v0, v1, v2, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 26
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "dns_cache_clear"

    invoke-virtual {v0, v8, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 27
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "find_stream_info"

    invoke-virtual {v0, v8, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 28
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzcase:Ljava/lang/String;

    const-string v7, "rtsp_transport"

    invoke-virtual {v0, v8, v7, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "analyzemaxduration"

    const-wide/16 v11, 0x64

    invoke-virtual {v0, v8, v2, v11, v12}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 30
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "flush_packets"

    invoke-virtual {v0, v8, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 31
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string/jumbo v2, "start-on-prepared"

    invoke-virtual {v0, v1, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 33
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "mediacodec-auto-rotate"

    invoke-virtual {v0, v1, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 34
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "max-buffer-size"

    const-wide/16 v11, 0x400

    invoke-virtual {v0, v8, v2, v11, v12}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 35
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "overlay-format"

    const-string v7, "fcc-_es2"

    invoke-virtual {v0, v1, v2, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "max_cached_duration"

    invoke-virtual {v0, v1, v2, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 38
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "infbuf"

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 39
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "fflags"

    const-string v7, "nobuffer"

    invoke-virtual {v0, v8, v2, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v9, "-fflags"

    invoke-virtual {v0, v8, v9, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string/jumbo v7, "tune"

    const-string/jumbo v9, "zerolatency"

    const/4 v10, 0x2

    invoke-virtual {v0, v10, v7, v9}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v7, "keyframe_start"

    invoke-virtual {v0, v1, v7, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 47
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v7, "reconnect"

    const-wide/16 v11, 0x5

    invoke-virtual {v0, v1, v7, v11, v12}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 48
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v7, "http-detect-range-support"

    invoke-virtual {v0, v8, v7, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 49
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v7, "skip_loop_filter"

    const-wide/16 v11, 0x10

    invoke-virtual {v0, v10, v7, v11, v12}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 64
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v7, "low_pic"

    invoke-virtual {v0, v1, v7, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 73
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v7, "max_fps"

    const-wide/16 v9, 0x1e

    invoke-virtual {v0, v1, v7, v9, v10}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 74
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v7, "an"

    invoke-virtual {v0, v1, v7, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 75
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v7, "islive"

    invoke-virtual {v0, v1, v7, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 79
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v7, "+genpts"

    invoke-virtual {v0, v8, v2, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "allowed_media_types"

    const-string/jumbo v7, "video"

    invoke-virtual {v0, v8, v2, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "skip_audio"

    invoke-virtual {v0, v8, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 83
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-wide/32 v5, 0x4c4b40

    const-string v2, "analyzeduration"

    invoke-virtual {v0, v8, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 85
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v5, "packet-buffering"

    invoke-virtual {v0, v1, v5, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 86
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-wide/32 v5, 0x989680

    invoke-virtual {v0, v8, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 87
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "probesize"

    const-wide/32 v5, 0x80000

    invoke-virtual {v0, v8, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 88
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "enable-accurate-seek"

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 89
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string v2, "framedrop"

    invoke-virtual {v0, v1, v2, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 90
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const-string/jumbo v1, "timeout"

    const-string v2, "30000000"

    invoke-virtual {v0, v8, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setLogEnabled(Z)V

    .line 97
    new-instance v0, Lcom/boshi/gkdnavi/widget/play/bsdzif;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/play/bsdzif;-><init>(Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzbyte:Lcom/boshi/gkdnavi/widget/play/bsdzif;

    .line 98
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v1, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 99
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzbyte:Lcom/boshi/gkdnavi/widget/play/bsdzif;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 100
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzbyte:Lcom/boshi/gkdnavi/widget/play/bsdzif;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 101
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzbyte:Lcom/boshi/gkdnavi/widget/play/bsdzif;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 102
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzbyte:Lcom/boshi/gkdnavi/widget/play/bsdzif;

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onInfoUpdate(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->surface:Landroid/view/Surface;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzfor:Z

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->startPlay()V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzfor:Z

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    const/16 v0, 0x2fd1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->isPlaying()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->stopPlay()V

    :cond_1
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    return-void
.end method

.method public setOnChangeListener(Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline$OnChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzelse:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline$OnChangeListener;

    return-void
.end method

.method public setRtspTransport(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzcase:Ljava/lang/String;

    return-void
.end method

.method public startPlay()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->stopPlay()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdztry:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdztry:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->startPlay(Ljava/lang/String;)V

    return-void
.end method

.method public startPlay(Ljava/lang/String;)V
    .locals 6

    .line 9
    const-string/jumbo v0, "\u5f00\u59cb\u9884\u89c8="

    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-nez v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo()V

    .line 15
    :cond_1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdztry:Ljava/lang/String;

    .line 18
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "playRtsp: URL = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-boolean v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzfor:Z

    if-eqz v1, :cond_4

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzelse:Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline$OnChangeListener;

    if-eqz p1, :cond_2

    .line 22
    const-string/jumbo v0, "\u64ad\u653e\u5730\u5740\u4e3a\u7a7a"

    invoke-interface {p1, v0}, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline$OnChangeListener;->onError(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v3, v4, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 28
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->surface:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 30
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V

    .line 31
    iput v2, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzint:I

    .line 32
    iput v2, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdznew:I

    .line 33
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    const/16 v0, 0x2fd1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    iget-object p1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    const-wide/16 v1, 0x1f40

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 35
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzdo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "attachPlayerView: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public declared-synchronized stopPlay()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzchar:Lcom/boshi/gkdnavi/widget/play/bsdzdo;

    const/16 v1, 0x2fd1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->stop()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->resetListeners()V

    .line 8
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->reset()V

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V

    .line 10
    iput-object v1, p0, Lcom/boshi/gkdnavi/widget/play/IjkCamViewOnline;->bsdzif:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
