.class public final Lcom/boshi/gkd/httputils/bsdznew;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkd/httputils/bsdztry;


# direct methods
.method public constructor <init>(Lcom/boshi/gkd/httputils/bsdztry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkd/httputils/bsdznew;->bsdzdo:Lcom/boshi/gkd/httputils/bsdztry;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkd/httputils/bsdznew;->bsdzdo:Lcom/boshi/gkd/httputils/bsdztry;

    iget-object v0, v0, Lcom/boshi/gkd/httputils/bsdztry;->bsdznew:Lcom/boshi/gkd/httputils/HttpUtil$UploadCallback;

    if-eqz v0, :cond_2

    .line 9
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, p1}, Lcom/boshi/gkd/httputils/HttpUtil$UploadCallback;->onUploading(I)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkd/httputils/bsdznew;->bsdzdo:Lcom/boshi/gkd/httputils/bsdztry;

    iget-object v0, p1, Lcom/boshi/gkd/httputils/bsdztry;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    if-eqz v0, :cond_2

    .line 11
    iget-object p1, p1, Lcom/boshi/gkd/httputils/bsdztry;->bsdztry:Lcom/boshi/gkd/bean/BasePageBean;

    invoke-interface {v0, p1}, Lcom/boshi/gkd/httputils/HttpUtil$Callback;->onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V

    :cond_2
    :goto_0
    return-void
.end method
