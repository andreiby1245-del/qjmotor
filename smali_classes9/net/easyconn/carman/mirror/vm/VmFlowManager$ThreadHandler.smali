.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThreadHandler"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadHandler handleMessage: msg.what="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_9

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    const/4 p1, 0x7

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const-string p1, "run MSG_RESTART_VM"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p1, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->b(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)Z

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->createVMInner()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()Z

    return-void

    :cond_1
    const-string v0, "MSG_DELETE_VMOS:"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->shutdown()V

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;->onDeleteStart()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomDownloading()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->g(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "IS_FIRST_DOWNLOAD_VM"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->clearRomDownloadTask()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadedRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->i(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->i(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "delete rom file:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->j(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->deleteVMOSInner()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->createVMInner()V

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;->onDeleteComplete()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->k(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onDeleteComplete()V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const-string p1, "wallPaper.png"

    goto :goto_1

    :cond_6
    :goto_0
    const-string p1, "wallPaperDA.png"

    :goto_1
    new-instance v3, Ljava/io/File;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->g(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->g(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/high16 p1, 0x100000

    new-array v4, p1, [B

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->copyFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[BZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setVmWallpaper(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_7
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->supportModifyResolutionDpiFun()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->getVmRootDir()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;->copyVMDB(Ljava/io/File;)V

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->createVMInner()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    iget v2, v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpi:I

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->h(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)I

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Lnet/easyconn/carman/bridge/VMBridge;->startVMInner(Landroid/util/Size;II)V

    return-void

    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->f(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    return-void

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->createVMInner()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->installVM()V

    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->checkDebugLocalRom()V

    return-void
.end method
