.class Lnet/easyconn/carman/speech/SpeechFragment$1;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "SpeechFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/SpeechFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechFragment$1;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment$1;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechFragment;->a(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic(Z)Z

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dismiss speech when pxc disconnect ,flagCarMic:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",isAttached:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/speech/SpeechFragment$1;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    .line 5
    invoke-static {v2}, Lnet/easyconn/carman/speech/SpeechFragment;->b(Lnet/easyconn/carman/speech/SpeechFragment;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpeechFragment"

    .line 6
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment$1;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechFragment;->b(Lnet/easyconn/carman/speech/SpeechFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment$1;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechFragment;->a(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/SpeechFragment$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/SpeechFragment$1$1;-><init>(Lnet/easyconn/carman/speech/SpeechFragment$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment$1;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechFragment;->b(Lnet/easyconn/carman/speech/SpeechFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v0

    .line 20
    instance-of v0, v0, Lnet/easyconn/carman/speech/SpeechMultiFragment;

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechFragment$1;->a:Lnet/easyconn/carman/speech/SpeechFragment;

    invoke-static {v0}, Lnet/easyconn/carman/speech/SpeechFragment;->a(Lnet/easyconn/carman/speech/SpeechFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/speech/SpeechFragment$1$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/SpeechFragment$1$2;-><init>(Lnet/easyconn/carman/speech/SpeechFragment$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
