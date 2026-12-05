.class public final Lgeneralplus/com/GPCamDemo/bsdzdo;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;


# direct methods
.method public constructor <init>(Lgeneralplus/com/GPCamDemo/FileViewController;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzdo;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/16 v1, 0x65

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzdo;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    iget-boolean p1, p1, Lgeneralplus/com/GPCamDemo/FileViewController;->isDestroy:Z

    if-eqz p1, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamDisconnect()V

    .line 25
    sput-boolean v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    .line 26
    const-string p1, "TAG111"

    const-string v0, "handleMessage: 555"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/ipcamera/application/BsdzApplication;->gotoMain()V

    return-void

    .line 28
    :cond_2
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzdo;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    iget-boolean v2, p1, Lgeneralplus/com/GPCamDemo/FileViewController;->isDestroy:Z

    if-eqz v2, :cond_3

    :goto_0
    return-void

    .line 31
    :cond_3
    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgethandler(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/os/Handler;

    move-result-object p1

    const/16 v2, 0x3e8

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzdo;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetcurPlayTime(Lgeneralplus/com/GPCamDemo/FileViewController;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fputcurPlayTime(Lgeneralplus/com/GPCamDemo/FileViewController;I)V

    int-to-long v2, v2

    .line 35
    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fget_FileTime(Lgeneralplus/com/GPCamDemo/FileViewController;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    .line 36
    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetimgbtn_playpause(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/widget/ImageButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    .line 40
    :cond_4
    invoke-static {}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "curPlayTime = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lgeneralplus/com/GPCamDemo/bsdzdo;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {v3}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgetcurPlayTime(Lgeneralplus/com/GPCamDemo/FileViewController;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "***"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lgeneralplus/com/GPCamDemo/bsdzdo;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {v3}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fget_FileTime(Lgeneralplus/com/GPCamDemo/FileViewController;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v0}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lgeneralplus/com/GPCamDemo/bsdzdo;->bsdzdo:Lgeneralplus/com/GPCamDemo/FileViewController;

    invoke-static {p1}, Lgeneralplus/com/GPCamDemo/FileViewController;->-$$Nest$fgethandler(Lgeneralplus/com/GPCamDemo/FileViewController;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
