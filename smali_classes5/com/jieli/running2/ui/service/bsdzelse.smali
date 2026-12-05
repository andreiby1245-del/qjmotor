.class public final Lcom/jieli/running2/ui/service/bsdzelse;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/service/ScreenShotService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/service/bsdzelse;->bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    if-eqz p1, :cond_7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzelse;->bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;

    .line 7
    iget-object v1, v0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->stopSendDataThread()V

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzdo()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzelse;->bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;

    .line 12
    sget-object v1, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzlong:Landroid/content/Intent;

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/jieli/running2/util/AppUtils;->isAppInBackground(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    :cond_3
    iget-object v1, v0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {v1}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->initSendThread()V

    .line 22
    :cond_4
    iget-object v1, v0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzdo:Ljava/lang/String;

    const-string v2, "-startScreenShot-"

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdztry:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_5

    .line 24
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 26
    :cond_5
    invoke-virtual {v0}, Lcom/jieli/running2/ui/service/ScreenShotService;->startVirtual()V

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
