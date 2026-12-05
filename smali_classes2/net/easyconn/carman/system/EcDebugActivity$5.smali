.class Lnet/easyconn/carman/system/EcDebugActivity$5;
.super Ljava/lang/Object;
.source "EcDebugActivity.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/debug/DebugVMItem$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/EcDebugActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/EcDebugActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/EcDebugActivity;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity$5;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnActionOpenQR()V
    .locals 3

    .line 296
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/EcDebugActivity$5$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/EcDebugActivity$5$1;-><init>(Lnet/easyconn/carman/system/EcDebugActivity$5;)V

    const-string v2, "DebugActivity"

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/system/EcDebugActivity$5;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/EcDebugActivity;->finish()V

    return-void
.end method

.method public OnActionOpenVM()V
    .locals 2

    .line 286
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 287
    const-string v1, "net.easyconn.carman.debug.page.vm"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    iget-object v1, p0, Lnet/easyconn/carman/system/EcDebugActivity$5;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/EcDebugActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 290
    const-string v1, "DebugActivity"

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onChecked(Z)V
    .locals 1

    .line 280
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWritePxsjLog(Z)V

    return-void
.end method
