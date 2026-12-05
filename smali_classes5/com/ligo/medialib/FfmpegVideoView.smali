.class public Lcom/ligo/medialib/FfmpegVideoView;
.super Landroid/view/SurfaceView;
.source "FfmpegVideoView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ligo/medialib/FfmpegVideoView$MediaInfoListener;,
        Lcom/ligo/medialib/FfmpegVideoView$States;
    }
.end annotation


# instance fields
.field private isStart:Z

.field private mSurface:Landroid/view/Surface;

.field private mediaInfoListener:Lcom/ligo/medialib/FfmpegVideoView$MediaInfoListener;

.field private mediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

.field private mediaUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mSurface:Landroid/view/Surface;

    .line 65
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaUrl:Ljava/lang/String;

    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    .line 72
    invoke-direct {p0}, Lcom/ligo/medialib/FfmpegVideoView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mSurface:Landroid/view/Surface;

    .line 65
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaUrl:Ljava/lang/String;

    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    .line 77
    invoke-direct {p0}, Lcom/ligo/medialib/FfmpegVideoView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mSurface:Landroid/view/Surface;

    .line 65
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaUrl:Ljava/lang/String;

    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    .line 82
    invoke-direct {p0}, Lcom/ligo/medialib/FfmpegVideoView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mSurface:Landroid/view/Surface;

    .line 65
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaUrl:Ljava/lang/String;

    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    .line 87
    invoke-direct {p0}, Lcom/ligo/medialib/FfmpegVideoView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 92
    new-instance v0, Lcom/ligo/medialib/MediaPlayLib;

    invoke-direct {v0}, Lcom/ligo/medialib/MediaPlayLib;-><init>()V

    iput-object v0, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    .line 93
    invoke-virtual {p0}, Lcom/ligo/medialib/FfmpegVideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method


# virtual methods
.method public getMediaUrl()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 98
    iget-object p2, p0, Lcom/ligo/medialib/FfmpegVideoView;->mSurface:Landroid/view/Surface;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 99
    iput-object p2, p0, Lcom/ligo/medialib/FfmpegVideoView;->mSurface:Landroid/view/Surface;

    .line 101
    :cond_0
    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/ligo/medialib/FfmpegVideoView;->mSurface:Landroid/view/Surface;

    .line 102
    iget-boolean p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 103
    iput-boolean p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    .line 104
    invoke-virtual {p0}, Lcom/ligo/medialib/FfmpegVideoView;->startPlay()V

    .line 106
    :cond_1
    const-string p1, "onsurfacea"

    const-string p2, "onSurfaceTextureAvailable"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->nativeResume()V

    return-void
.end method

.method public setMediaInfoListener(Lcom/ligo/medialib/FfmpegVideoView$MediaInfoListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaInfoListener:Lcom/ligo/medialib/FfmpegVideoView$MediaInfoListener;

    return-void
.end method

.method public setMediaUrl(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaUrl:Ljava/lang/String;

    return-void
.end method

.method public startPlay()V
    .locals 1

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p0, v0}, Lcom/ligo/medialib/FfmpegVideoView;->startPlay(Ljava/lang/String;)V

    return-void
.end method

.method public startPlay(Ljava/lang/String;)V
    .locals 2

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "must use setMediaUrl first or use startPlay(String url)"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 131
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 132
    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaUrl:Ljava/lang/String;

    .line 134
    :cond_2
    iget-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mSurface:Landroid/view/Surface;

    if-eqz p1, :cond_3

    .line 135
    iget-object v0, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    iget-object v1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ligo/medialib/MediaPlayLib;->playRtsp(Ljava/lang/String;Landroid/view/Surface;)[B

    const/4 p1, 0x0

    .line 136
    iput-boolean p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 138
    iput-boolean p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    return-void
.end method

.method public stopPlay()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ligo/medialib/FfmpegVideoView;->mediaPlayLib:Lcom/ligo/medialib/MediaPlayLib;

    invoke-virtual {v0}, Lcom/ligo/medialib/MediaPlayLib;->nativeStopPlay()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 29
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/ligo/medialib/FfmpegVideoView;->mSurface:Landroid/view/Surface;

    .line 30
    const-string p1, "surfaceCreated"

    invoke-static {p1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iget-boolean v0, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isStart="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ligo/medialib/FfmpegVideoView;->isStart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-virtual {p0}, Lcom/ligo/medialib/FfmpegVideoView;->startPlay()V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 45
    const-string p1, "surfaceDestroyed"

    invoke-static {p1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
