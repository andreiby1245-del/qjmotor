.class Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->unInstallTwinSpace(Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteComplete()V
    .locals 2

    const-string v0, "TwinSpaceManager"

    const-string v1, "onDeleteComplete: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getMusicControlManager()Lnet/easyconn/carman/ec/music/IMusicControlManager;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/ec/music/MusicControlManager;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->onTwinSpaceDelete()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->sendPageList(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeleteStart()V
    .locals 2

    const-string v0, "TwinSpaceManager"

    const-string v1, "onDeleteStart: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceUninstallCallback;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
