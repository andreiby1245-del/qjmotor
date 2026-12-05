.class final Lcom/amap/api/col/3nsl/ku$1;
.super Ljava/lang/Object;
.source "InputtipsSearchCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/ku;->requestInputtipsAsyn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/ku;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/ku;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ku$1;->a:Lcom/amap/api/col/3nsl/ku;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 101
    invoke-static {}, Lcom/amap/api/col/3nsl/jg;->a()Lcom/amap/api/col/3nsl/jg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/jg;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ku$1;->a:Lcom/amap/api/col/3nsl/ku;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/ku;->a(Lcom/amap/api/col/3nsl/ku;)Lcom/amap/api/services/help/Inputtips$InputtipsListener;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v1, 0x5

    .line 103
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 105
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ku$1;->a:Lcom/amap/api/col/3nsl/ku;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/ku;->b(Lcom/amap/api/col/3nsl/ku;)Lcom/amap/api/services/help/InputtipsQuery;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/ku;->a(Lcom/amap/api/col/3nsl/ku;Lcom/amap/api/services/help/InputtipsQuery;)Ljava/util/ArrayList;

    move-result-object v1

    .line 106
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 107
    const-string v3, "result"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 109
    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/16 v1, 0x3e8

    .line 110
    iput v1, v0, Landroid/os/Message;->what:I
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ku$1;->a:Lcom/amap/api/col/3nsl/ku;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/ku;->c(Lcom/amap/api/col/3nsl/ku;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 112
    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 114
    :goto_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ku$1;->a:Lcom/amap/api/col/3nsl/ku;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/ku;->c(Lcom/amap/api/col/3nsl/ku;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 115
    throw v1
.end method
