.class public Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$VmRomDownloadUtilsHolder;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private b:I

.field private c:Lcom/liulishuo/filedownloader/FileDownloadListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->b:I

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->c:Lcom/liulishuo/filedownloader/FileDownloadListener;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$VmRomDownloadUtilsHolder;->a()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected clearTask(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->clearTask(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public continueDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "continueDownload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->continueDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    return-void

    :cond_0
    const-string p1, "continueDownload: skip when not startDownload"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCallbackProgressTimes()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->b:I

    return v0
.end method

.method public getDownloadProgress(Lcom/liulishuo/filedownloader/BaseDownloadTask;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileTotalBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileSoFarBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDownloadStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDownloadTask: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romPath:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getDownloadTask(Ljava/lang/String;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "getDownloadTask: invalid input params, return!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getSoFarBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileSoFarBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getTotalBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getSmallFileTotalBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pauseDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pauseDownload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->pauseDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    return-void

    :cond_0
    const-string p1, "pauseDownload: skip when not startDownload"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCallbackProgressTimes(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setCallbackProgressTimes: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmRomDownloadUtils"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startDownload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,mCallbackProgressTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    iget p3, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->b:I

    invoke-interface {p1, p3}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->setCallbackProgressTimes(I)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->c:Lcom/liulishuo/filedownloader/FileDownloadListener;

    invoke-virtual {p3, p1, p2, v0}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->startDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/Object;Lcom/liulishuo/filedownloader/FileDownloadListener;)Z

    return-void

    :cond_1
    :goto_0
    const-string p1, "startDownload: invalid input params, return!"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
