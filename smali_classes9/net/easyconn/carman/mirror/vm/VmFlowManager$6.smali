.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$6;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public removeWhenExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 3

    const-string v0, "VmFlowManager"

    const-string v1, "mPxcDisConnectRunnable: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "mPxcDisConnectRunnable"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/bridge/VMBridge;->setVmMute(ZLjava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->disableVM()V

    return-void
.end method
