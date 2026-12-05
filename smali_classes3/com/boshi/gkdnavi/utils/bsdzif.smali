.class public final Lcom/boshi/gkdnavi/utils/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/String;

.field public final synthetic bsdzif:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/bsdzif;->bsdzdo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadComplete(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzif;->bsdzdo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/boshi/gkdnavi/CheckVersionTask;->fileMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;->onDownloadComplete(Ljava/lang/String;Z)V

    .line 4
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CAME_LOCAL_PATH"

    invoke-static {v0, v1, p1}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;->onDownloadComplete(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onDownloadFail()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;->onDownloadComplete(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onDownloading(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzif;->bsdzif:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;

    iget-object v0, v0, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->bsdzdo:Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;->onDownloading(I)V

    :cond_0
    return-void
.end method
