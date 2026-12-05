.class public final Lcom/boshi/gkd/httputils/bsdzbyte;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkd/httputils/bsdzcase;


# direct methods
.method public constructor <init>(Lcom/boshi/gkd/httputils/bsdzcase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkd/httputils/bsdzbyte;->bsdzdo:Lcom/boshi/gkd/httputils/bsdzcase;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkd/httputils/bsdzbyte;->bsdzdo:Lcom/boshi/gkd/httputils/bsdzcase;

    iget-object v0, p1, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzdo:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p1, Lcom/boshi/gkd/httputils/bsdzcase;->bsdzbyte:Lcom/boshi/gkd/bean/BasePageBean;

    invoke-interface {v0, p1}, Lcom/boshi/gkd/httputils/HttpUtil$Callback;->onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V

    :cond_1
    :goto_0
    return-void
.end method
