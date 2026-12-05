.class public abstract Lnet/easyconn/carman/common/base/mirror/Layer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field b:Landroid/view/ViewGroup;

.field c:Landroid/os/Bundle;

.field d:I

.field e:I

.field f:Landroid/os/Bundle;

.field g:Landroid/view/View;

.field private h:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

.field private i:Lnet/easyconn/carman/common/base/mirror/anim/Anim;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->d:I

    iput v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->e:I

    return-void
.end method


# virtual methods
.method public abstract TAG()Ljava/lang/String;
.end method

.method public abstract containerId()I
.end method

.method protected createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected createExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public finish()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method public getContainerSize()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method protected final getEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->h:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->h:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->h:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    return-object v0
.end method

.method protected final getExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->i:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->createExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->i:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->i:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    return-object v0
.end method

.method public getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getOwner()Lnet/easyconn/carman/common/base/mirror/Owner;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getOwner()Lnet/easyconn/carman/common/base/mirror/Owner;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public abstract getLayoutId()I
.end method

.method public getOwner()Lnet/easyconn/carman/common/base/mirror/Owner;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->a:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->getOwner()Lnet/easyconn/carman/common/base/mirror/Owner;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    return-object v0
.end method

.method public gone()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public goneTop()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onActivityStart()V
    .locals 0

    return-void
.end method

.method public onActivityStop()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onDestroy()V
    .locals 0

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 0

    return-void
.end method

.method protected onPostCreate()V
    .locals 0

    return-void
.end method

.method protected onResume()V
    .locals 0

    return-void
.end method

.method public onSplitEndAnimationStart()V
    .locals 0

    return-void
.end method

.method public onSplitMirrorAnimationStart()V
    .locals 0

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    return-void
.end method

.method protected onViewCreate(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final setResult(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->setResult(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final setResult(ILandroid/os/Bundle;)V
    .locals 1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->e:I

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->f:Landroid/os/Bundle;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "not use Integer.MAX_VAULE to requestCode"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public visible()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/Layer;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
