.class public final Lcom/boshi/gkd/httputils/bsdzdo;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkd/httputils/bsdzif;


# direct methods
.method public constructor <init>(Lcom/boshi/gkd/httputils/bsdzif;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkd/httputils/bsdzdo;->bsdzdo:Lcom/boshi/gkd/httputils/bsdzif;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdzdo;->bsdzdo:Lcom/boshi/gkd/httputils/bsdzif;

    iget-object v1, v0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzfor:Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 p1, 0x2

    if-eq v2, p1, :cond_1

    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-interface {v1}, Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;->onDownloadFail()V

    return-void

    .line 12
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 13
    invoke-interface {v1, p1}, Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;->onDownloading(I)V

    return-void

    .line 14
    :cond_3
    iget-object p1, v0, Lcom/boshi/gkd/httputils/bsdzif;->bsdzif:Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;->onDownloadComplete(Ljava/lang/String;)V

    return-void
.end method
