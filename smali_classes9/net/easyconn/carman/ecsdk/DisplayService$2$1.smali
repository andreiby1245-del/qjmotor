.class Lnet/easyconn/carman/ecsdk/DisplayService$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ecsdk/DisplayService$2;->onRVSetMirrorStateOn(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lnet/easyconn/carman/ecsdk/DisplayService$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService$2;II)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iput p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->a:I

    iput p3, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->a:I

    iget v3, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->b:I

    invoke-static {v2, v3, v0}, Lnet/easyconn/carman/utils/OrientationManager;->calculateMirrorOrientation(III)I

    move-result v0

    const-string v2, "PXCForRV-setMirrorState()"

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/utils/OrientationManager;->setMirrorOrientation(ILjava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$2;->d:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$2;->d:Lnet/easyconn/carman/ecsdk/DisplayService;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$2;->d:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->onOldEasyConnected(Z)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$2;->d:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->lightScreenAndDarkLater()V

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->lightScreenAndRelease()V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$2;->d:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->isOnForeground()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$2;->d:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$2;->d:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->l(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MIRROR:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "RV"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$2;->d:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->o(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$2$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$2;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$2;->d:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->l(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void

    :cond_3
    const-string v0, "DisplayService"

    const-string v1, "using rv mirring"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
