.class public final Lcom/boshi/gkdnavi/gpsvideo/bsdzdo;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/gpsvideo/GpsParser;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/gpsvideo/GpsParser;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/gpsvideo/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/gpsvideo/GpsParser;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/gpsvideo/bsdzdo;->bsdzdo:Lcom/boshi/gkdnavi/gpsvideo/GpsParser;

    iget-object v1, v0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzif:Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;

    if-eqz v1, :cond_0

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    .line 3
    iget-object p1, v0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzfor:Ljava/util/ArrayList;

    iget v0, v0, Lcom/boshi/gkdnavi/gpsvideo/GpsParser;->bsdzdo:I

    invoke-interface {v1, p1, v0}, Lcom/boshi/gkdnavi/gpsvideo/GpsParser$GpsInfoCallback;->onGpsInfo(Ljava/util/List;I)V

    :cond_0
    return-void
.end method
