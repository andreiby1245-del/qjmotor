.class public Lnet/easyconn/carman/carRecorder/download/DownloadClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/download/DownloadClient$Inner;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/carRecorder/download/Download;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/carRecorder/download/DownloadClient$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/carRecorder/download/DownloadClient;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/carRecorder/download/DownloadClient$Inner;->a:Lnet/easyconn/carman/carRecorder/download/DownloadClient;

    return-object v0
.end method


# virtual methods
.method public clearTaskData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->isStart(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/download/Download;->stop()V

    :cond_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/carRecorder/download/DownloadFileUtil;->getTempFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/carRecorder/download/DownloadFileUtil;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, p2, v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "clearTaskData() url = %s , savePath = %s tempPath = %s,delete = %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "carRecorder.DownloadClient"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getSoFar(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->isStart(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/Download;->getSoFarBytes()J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/carRecorder/download/DownloadFileUtil;->getSoFarBytes(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public isStart(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/download/Download;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/Download;->getSavePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/Download;->isStart()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/download/Download;->isStart()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/download/Download;->stop()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/download/Download;->isRelease()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/download/Download;->release()V

    :cond_1
    new-instance v0, Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/carman/carRecorder/download/Download;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-virtual {v0, p4}, Lnet/easyconn/carman/carRecorder/download/Download;->start(Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;)V

    return-void
.end method

.method public stop(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->isStart(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/Download;->stop()V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/download/DownloadClient;->a:Lnet/easyconn/carman/carRecorder/download/Download;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/download/Download;->release()V

    :cond_0
    return-void
.end method
