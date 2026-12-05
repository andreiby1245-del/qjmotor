.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;
.super Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;


# direct methods
.method public static synthetic $r8$lambda$4LoVfHHWCvWta9mLwU3d3h4uyto(Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->b(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$85maudf6krMzJ-PSkPQ-r2pKnBc(Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;-><init>()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 7

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->i(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "downLoadVMInner: Local files romFileMd5="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VmFlowManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDebugLocalRom()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDebugLocalRomMd5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "downLoadVMInner: debugRom md5Num="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " ,debugRomCompleted="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v2, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->md5Num:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "downLoadVMInner: error: "

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->g(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;

    move-result-object v0

    const-string v1, "ROM\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    const/16 v2, 0xbb8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->j(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/trinea/android/common/util/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcn/trinea/android/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "downLoadVMInner: error romPath="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " isDelete="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startDownload(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void

    :cond_4
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/debug/DebugManager;->setVmLocalRomPath(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadedRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->a()V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->installVM()V

    :cond_5
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downLoadVMInner: completed:  romInfoBean md5Num="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->md5Num:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public connected(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;ZII)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VmFlowManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p3, p4}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->connected(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;ZII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProgress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v1, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "paused: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->a:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->a(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v1, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    goto :goto_0

    :cond_0
    return-void
.end method
