.class public abstract Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# instance fields
.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->k:Z

    return-void
.end method


# virtual methods
.method public containerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    return v0
.end method

.method protected finishToExternalCaller()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->setOpenedFromExternalApp(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public isOpenedFromExternalApp()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->k:Z

    return v0
.end method

.method public setOpenedFromExternalApp(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->k:Z

    return-void
.end method
