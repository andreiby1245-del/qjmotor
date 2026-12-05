.class Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;


# direct methods
.method public static synthetic $r8$lambda$GifuJ8lSVJjXfI1A4usx5CysKio(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;->a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;->a:Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;->a:Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onStartVmError"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;->a:Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;->a(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer$2;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
