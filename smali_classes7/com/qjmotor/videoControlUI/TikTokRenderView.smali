.class public Lcom/qjmotor/videoControlUI/TikTokRenderView;
.super Ljava/lang/Object;
.source "TikTokRenderView.java"

# interfaces
.implements Lxyz/doikki/videoplayer/render/IRenderView;


# instance fields
.field private isCenterCrop:Z

.field private final mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;


# direct methods
.method constructor <init>(Lxyz/doikki/videoplayer/render/IRenderView;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->isCenterCrop:Z

    .line 21
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    return-void
.end method

.method public constructor <init>(Lxyz/doikki/videoplayer/render/IRenderView;Z)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    .line 26
    iput-boolean p2, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->isCenterCrop:Z

    return-void
.end method


# virtual methods
.method public attachToPlayer(Lxyz/doikki/videoplayer/player/AbstractPlayer;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v0, p1}, Lxyz/doikki/videoplayer/render/IRenderView;->attachToPlayer(Lxyz/doikki/videoplayer/player/AbstractPlayer;)V

    return-void
.end method

.method public doScreenShot()Landroid/graphics/Bitmap;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/render/IRenderView;->doScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/render/IRenderView;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/render/IRenderView;->release()V

    return-void
.end method

.method public setScaleType(I)V
    .locals 0

    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v0, p1}, Lxyz/doikki/videoplayer/render/IRenderView;->setVideoRotation(I)V

    return-void
.end method

.method public setVideoSize(II)V
    .locals 1

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    .line 37
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {v0, p1, p2}, Lxyz/doikki/videoplayer/render/IRenderView;->setVideoSize(II)V

    const/4 v0, 0x0

    if-le p2, p1, :cond_1

    .line 40
    iget-boolean p1, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->isCenterCrop:Z

    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    const/4 p2, 0x5

    invoke-interface {p1, p2}, Lxyz/doikki/videoplayer/render/IRenderView;->setScaleType(I)V

    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {p1, v0}, Lxyz/doikki/videoplayer/render/IRenderView;->setScaleType(I)V

    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/TikTokRenderView;->mProxyRenderView:Lxyz/doikki/videoplayer/render/IRenderView;

    invoke-interface {p1, v0}, Lxyz/doikki/videoplayer/render/IRenderView;->setScaleType(I)V

    :cond_2
    return-void
.end method
