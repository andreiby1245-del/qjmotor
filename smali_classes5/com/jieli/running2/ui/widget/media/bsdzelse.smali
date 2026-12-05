.class public final Lcom/jieli/running2/ui/widget/media/bsdzelse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/running2/ui/widget/media/IRenderView$ISurfaceHolder;


# instance fields
.field public final bsdzdo:Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

.field public final bsdzif:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jieli/running2/ui/widget/media/bsdzelse;->bsdzdo:Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    .line 3
    iput-object p2, p0, Lcom/jieli/running2/ui/widget/media/bsdzelse;->bsdzif:Landroid/view/SurfaceHolder;

    return-void
.end method


# virtual methods
.method public final bindToMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    instance-of v0, p1, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ltv/danmaku/ijk/media/player/ISurfaceTextureHolder;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzelse;->bsdzif:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v0}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public final getRenderView()Lcom/jieli/running2/ui/widget/media/IRenderView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzelse;->bsdzdo:Lcom/jieli/running2/ui/widget/media/SurfaceRenderView;

    return-object v0
.end method

.method public final getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzelse;->bsdzif:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final openSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/widget/media/bsdzelse;->bsdzif:Landroid/view/SurfaceHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method
