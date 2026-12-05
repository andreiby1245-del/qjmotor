.class public final Lcom/oss/utils/bsdzdo;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/oss/utils/bsdzfor;


# direct methods
.method public constructor <init>(Lcom/oss/utils/bsdzfor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oss/utils/bsdzdo;->bsdzdo:Lcom/oss/utils/bsdzfor;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 8
    iget-object v0, p0, Lcom/oss/utils/bsdzdo;->bsdzdo:Lcom/oss/utils/bsdzfor;

    iget-object v0, v0, Lcom/oss/utils/bsdzfor;->bsdzfor:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

    invoke-interface {v0, p1}, Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;->onUploading(I)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/oss/utils/bsdzdo;->bsdzdo:Lcom/oss/utils/bsdzfor;

    iget-object p1, p1, Lcom/oss/utils/bsdzfor;->bsdzfor:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

    invoke-interface {p1}, Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;->onUploadFail()V

    return-void

    .line 16
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 17
    iget-object v0, p0, Lcom/oss/utils/bsdzdo;->bsdzdo:Lcom/oss/utils/bsdzfor;

    iget-object v0, v0, Lcom/oss/utils/bsdzfor;->bsdzfor:Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;

    invoke-interface {v0, p1}, Lcom/oss/utils/OSSRequestUtil$MultiUploadCallBack;->onUploadComplete(Ljava/util/List;)V

    return-void
.end method
