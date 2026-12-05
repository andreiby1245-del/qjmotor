.class final Lcom/amap/api/col/3nsl/kv$1;
.super Ljava/lang/Object;
.source "NearbySearchCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/kv;->clearUserInfoAsyn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/kv;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/kv;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/amap/api/col/3nsl/kv$1;->a:Lcom/amap/api/col/3nsl/kv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 143
    iget-object v0, p0, Lcom/amap/api/col/3nsl/kv$1;->a:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/kv;->a(Lcom/amap/api/col/3nsl/kv;)Lcom/amap/api/col/3nsl/jg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/jg;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x8

    .line 144
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 145
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kv$1;->a:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/kv;->b(Lcom/amap/api/col/3nsl/kv;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 148
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kv$1;->a:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/kv;->c(Lcom/amap/api/col/3nsl/kv;)I

    const/16 v1, 0x3e8

    .line 149
    iput v1, v0, Landroid/os/Message;->what:I
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kv$1;->a:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/kv;->a(Lcom/amap/api/col/3nsl/kv;)Lcom/amap/api/col/3nsl/jg;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 155
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kv$1;->a:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/kv;->a(Lcom/amap/api/col/3nsl/kv;)Lcom/amap/api/col/3nsl/jg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/jg;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 151
    :try_start_1
    invoke-virtual {v1}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v2

    iput v2, v0, Landroid/os/Message;->what:I

    .line 152
    const-string v2, "NearbySearch"

    const-string v3, "clearUserInfoAsyn"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kv$1;->a:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/kv;->a(Lcom/amap/api/col/3nsl/kv;)Lcom/amap/api/col/3nsl/jg;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/kv$1;->a:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/kv;->a(Lcom/amap/api/col/3nsl/kv;)Lcom/amap/api/col/3nsl/jg;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 155
    iget-object v2, p0, Lcom/amap/api/col/3nsl/kv$1;->a:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/kv;->a(Lcom/amap/api/col/3nsl/kv;)Lcom/amap/api/col/3nsl/jg;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/amap/api/col/3nsl/jg;->sendMessage(Landroid/os/Message;)Z

    .line 157
    :cond_1
    throw v1
.end method
