.class public final Lcom/boshi/gkdnavi/adapter/bsdzvoid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/bsdzcatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzvoid;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzvoid;->bsdzdo:Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    iget-object v1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object v0

    .line 3
    iget v0, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    return-void

    .line 22
    :cond_2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->pause(Lcom/example/ipcamera/domain/MinuteFile;)V

    return-void

    .line 23
    :cond_3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->cancel(Lcom/example/ipcamera/domain/MinuteFile;)V

    return-void

    .line 24
    :cond_4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    iget-object p1, p1, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/MinuteFile;)Z

    return-void
.end method
