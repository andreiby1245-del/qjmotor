.class Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;
.super Lcom/liulishuo/filedownloader/FileDownloadSampleListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-direct {p0}, Lcom/liulishuo/filedownloader/FileDownloadSampleListener;-><init>()V

    return-void
.end method


# virtual methods
.method protected blockComplete(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "blockComplete-> url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmRomDownloadUtils"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected completed(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "completed-> url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    :cond_0
    return-void
.end method

.method protected connected(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/String;ZII)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connected-> isContinue="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ,soFarBytes="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ,totalBytes="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ,url="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VmRomDownloadUtils"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p2

    invoke-virtual {p2, p1, p3, p4, p5}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->connected(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;ZII)V

    :cond_0
    return-void
.end method

.method protected error(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error-> status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getStatus()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,Throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/net/SocketException;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION_DISCONNECT_INTERNET:I

    :goto_0
    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    return-void

    :cond_0
    instance-of p2, p2, Lcom/liulishuo/filedownloader/exception/FileDownloadOutOfSpaceException;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION_OUT_OF_SPACE:I

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected paused(Lcom/liulishuo/filedownloader/BaseDownloadTask;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "paused-> soFarBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    :cond_0
    return-void
.end method

.method protected pending(Lcom/liulishuo/filedownloader/BaseDownloadTask;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pending-> url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    :cond_0
    return-void
.end method

.method protected progress(Lcom/liulishuo/filedownloader/BaseDownloadTask;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress-> soFarBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    :cond_0
    return-void
.end method

.method protected retry(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/Throwable;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retry-> retryingTimes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " ,soFarBytes="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " ,Throwable="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ,url="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VmRomDownloadUtils"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected started(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "started-> url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmRomDownloadUtils"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected warn(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "warn-> status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getStatus()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->a:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->a(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_WARN:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    :cond_0
    return-void
.end method
