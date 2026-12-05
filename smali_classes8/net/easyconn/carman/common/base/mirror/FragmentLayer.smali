.class public abstract Lnet/easyconn/carman/common/base/mirror/FragmentLayer;
.super Lnet/easyconn/carman/common/base/mirror/Layer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Owner;


# instance fields
.field private final j:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;-><init>()V

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer$1;-><init>(Lnet/easyconn/carman/common/base/mirror/FragmentLayer;)V

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->j:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-void
.end method


# virtual methods
.method public final getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->j:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->j:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->release()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->k:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onResume()V

    :cond_1
    return-void
.end method

.method protected onViewCreate(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->onViewCreate(Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->k:Z

    return-void
.end method
