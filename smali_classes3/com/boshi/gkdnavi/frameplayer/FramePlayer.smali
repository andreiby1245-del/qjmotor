.class public Lcom/boshi/gkdnavi/frameplayer/FramePlayer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/frameplayer/IPlayer;


# instance fields
.field public volatile bsdzdo:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    .line 2
    const-string v0, "FramePlayer"

    const-string v1, "please setCodeId first"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    invoke-interface {v0}, Lcom/boshi/gkdnavi/frameplayer/IPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public offerFrame([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    .line 2
    const-string p1, "FramePlayer"

    const-string p2, "please setCodeId first"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    invoke-interface {v0, p1, p2}, Lcom/boshi/gkdnavi/frameplayer/IPlayer;->offerFrame([BI)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    .line 2
    const-string v0, "FramePlayer"

    const-string v1, "please setCodeId first"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    invoke-interface {v0}, Lcom/boshi/gkdnavi/frameplayer/IPlayer;->release()V

    return-void
.end method

.method public setCodedId(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    const/16 v1, 0x1c

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    instance-of v0, v0, Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    instance-of v0, v0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-ne p1, v1, :cond_2

    .line 11
    new-instance p1, Lcom/boshi/gkdnavi/frameplayer/H264GLView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/boshi/gkdnavi/frameplayer/H264GLView;-><init>(Landroid/content/Context;)V

    .line 12
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 16
    :cond_2
    new-instance p1, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    .line 2
    const-string v0, "FramePlayer"

    const-string v1, "please setCodeId first"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    invoke-interface {v0}, Lcom/boshi/gkdnavi/frameplayer/IPlayer;->start()V

    return-void
.end method

.method public stop()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    .line 2
    const-string v0, "FramePlayer"

    const-string v1, "please setCodeId first"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/FramePlayer;->bsdzdo:Landroid/view/SurfaceView;

    invoke-interface {v0}, Lcom/boshi/gkdnavi/frameplayer/IPlayer;->stop()Z

    move-result v0

    return v0
.end method
