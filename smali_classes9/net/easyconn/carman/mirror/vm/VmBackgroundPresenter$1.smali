.class Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;


# direct methods
.method public static synthetic $r8$lambda$xIfSmvPJ_n9-VHnoyY-MbZGT2D0(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->b:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->b:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->b:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;Z)Z

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    const-string v1, "VmBackgroundPresenter"

    if-eqz v0, :cond_1

    const-string v0, "isFloatMirror not show toast"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/view/cover/LockScreenLayer;

    if-eqz v0, :cond_2

    const-string v0, "ready show toast but topLayer is LockScreenLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ready show toast but SplitMirrorManager onMirroring"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->a:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showCar(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->b:Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->a(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;J)J

    return-void
.end method


# virtual methods
.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->getParameter()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParameter()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->setParameter(Ljava/lang/String;)V

    return-void
.end method

.method public setParameter(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter$1;->a:Ljava/lang/String;

    return-void
.end method
