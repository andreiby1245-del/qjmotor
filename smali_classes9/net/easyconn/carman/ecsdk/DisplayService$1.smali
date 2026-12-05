.class Lnet/easyconn/carman/ecsdk/DisplayService$1;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/DisplayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ecsdk/DisplayService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$1;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$1;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->q(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$1;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;Lnet/easyconn/carman/music/MusicPlayerStatusManager;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$1;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->r(Lnet/easyconn/carman/ecsdk/DisplayService;)I

    move-result v0

    const/16 v1, 0x1010

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setDrivingMode(Landroid/content/Context;Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$1;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    const/16 v1, 0x1011

    invoke-static {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->c(Lnet/easyconn/carman/ecsdk/DisplayService;I)I

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$1;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->q(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByReversingCar()V

    :cond_1
    return-void
.end method
