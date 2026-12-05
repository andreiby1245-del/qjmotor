.class Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBack(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dangerCallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " top layer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->a(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->b(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)Lnet/easyconn/carman/view/DangerousPermissionView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/DangerousPermissionView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->b(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;)Lnet/easyconn/carman/view/DangerousPermissionView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v0, "onDangerFragment onBack"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onExecute(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "showCover"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone$4;->a:Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;->b(Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;Z)Z

    :cond_0
    return-void
.end method
