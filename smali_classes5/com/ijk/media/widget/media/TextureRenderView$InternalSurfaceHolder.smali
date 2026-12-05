.class final Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;
.super Ljava/lang/Object;
.source "TextureRenderView.java"

# interfaces
.implements Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/widget/media/TextureRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InternalSurfaceHolder"
.end annotation


# instance fields
.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mSurfaceTextureHost:Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;

.field private mTextureView:Lcom/ijk/media/widget/media/TextureRenderView;


# direct methods
.method public constructor <init>(Lcom/ijk/media/widget/media/TextureRenderView;Landroid/graphics/SurfaceTexture;Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;)V
    .locals 0

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mTextureView:Lcom/ijk/media/widget/media/TextureRenderView;

    .line 146
    iput-object p2, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 147
    iput-object p3, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mSurfaceTextureHost:Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;

    return-void
.end method


# virtual methods
.method public bindToMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 157
    :cond_0
    instance-of v0, p1, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;

    if-eqz v0, :cond_2

    .line 159
    check-cast p1, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;

    .line 160
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mTextureView:Lcom/ijk/media/widget/media/TextureRenderView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/TextureRenderView;->-$$Nest$fgetmSurfaceCallback(Lcom/ijk/media/widget/media/TextureRenderView;)Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;->setOwnSurfaceTexture(Z)V

    .line 162
    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 164
    iget-object p1, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mTextureView:Lcom/ijk/media/widget/media/TextureRenderView;

    invoke-virtual {p1, v0}, Lcom/ijk/media/widget/media/TextureRenderView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    return-void

    .line 166
    :cond_1
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 167
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mTextureView:Lcom/ijk/media/widget/media/TextureRenderView;

    invoke-static {v0}, Lcom/ijk/media/widget/media/TextureRenderView;->-$$Nest$fgetmSurfaceCallback(Lcom/ijk/media/widget/media/TextureRenderView;)Lcom/ijk/media/widget/media/TextureRenderView$SurfaceCallback;

    move-result-object v0

    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;->setSurfaceTextureHost(Ltv/danmaku/ijk/media/player/ISurfaceTextureHost;)V

    return-void

    .line 170
    :cond_2
    invoke-virtual {p0}, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->openSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public getRenderView()Lcom/ijk/media/widget/media/IRenderView;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mTextureView:Lcom/ijk/media/widget/media/TextureRenderView;

    return-object v0
.end method

.method public getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public openSurface()Landroid/view/Surface;
    .locals 2

    .line 195
    iget-object v0, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 198
    :cond_0
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/ijk/media/widget/media/TextureRenderView$InternalSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    return-object v0
.end method
