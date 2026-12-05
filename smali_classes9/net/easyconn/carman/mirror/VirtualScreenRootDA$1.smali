.class Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;
.super Lnet/easyconn/carman/common/base/mirror/LayerHost;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/LayerHost;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainer(I)Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findViewById return is null id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/ResourcesUtil;->getIdName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findViewById return not ViewGroup view: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public getOwner()Lnet/easyconn/carman/common/base/mirror/Owner;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->onCarBackPressed()Z

    return-void
.end method

.method public onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerAdd(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-static {}, Lnet/easyconn/carman/utils/JsbManager;->getInstance()Lnet/easyconn/carman/utils/JsbManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/JsbManager;->checkSceneStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerPop(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-static {}, Lnet/easyconn/carman/utils/JsbManager;->getInstance()Lnet/easyconn/carman/utils/JsbManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/JsbManager;->checkSceneStatus(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayerResult() requestCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " resultCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootDA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerHost;->onLayerResult(IILandroid/os/Bundle;)V

    return-void
.end method

.method public onPause(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPause() topLayer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootDA"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->goneTop()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->a(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Z)V

    :cond_0
    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 5

    instance-of v0, p1, Lnet/easyconn/carman/mirror/MirrorOperateOnPhone;

    const-string v1, "VirtualScreenRootDA"

    if-eqz v0, :cond_0

    const-string p1, "skip switch background when openPage is SpeechLayer or MirrorOperateOnPhone"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)I

    move-result v0

    const v2, 0x186a0

    if-le v0, v2, :cond_1

    const-string p1, "skip switch background when openPage is App"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->b(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)I

    move-result v0

    const/16 v2, 0x65

    if-ne v0, v2, :cond_2

    const-string p1, "skip switch background when true mirror"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;

    if-eqz v0, :cond_3

    const-string p1, "skip switch background when openPage is OnlyTrueMirrorDialogLayer"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->d(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->d(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootDA;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->d(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "skip switch background when MirrorSafeDriveDialog isShowing"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onResume() splitScreenMode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " isDataReceving: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYQHQ02Channel()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sunao.qm.qm_android"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$1;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResume() PXCService.getInstance(getContext()).getPXCForCar().switchEc2Background() poppedLayer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p1, "show black home"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
