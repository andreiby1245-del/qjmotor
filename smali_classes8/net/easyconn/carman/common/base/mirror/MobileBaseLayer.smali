.class public abstract Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# instance fields
.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->k:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->l:Z

    return-void
.end method


# virtual methods
.method public containerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return v0
.end method

.method protected finishSafely()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->l:Z

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$color;->C_Main_bg:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->k:Z

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
