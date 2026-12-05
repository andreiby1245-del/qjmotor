.class final Lcom/amap/api/col/3nsl/kw$1;
.super Ljava/lang/Object;
.source "PoiSearchCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/kw;->searchPOIAsyn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/kw;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/kw;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/amap/api/col/3nsl/kw$1;->a:Lcom/amap/api/col/3nsl/kw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 247
    const-string v0, "errorCode"

    iget-object v1, p0, Lcom/amap/api/col/3nsl/kw$1;->a:Lcom/amap/api/col/3nsl/kw;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/kw;->a(Lcom/amap/api/col/3nsl/kw;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x6

    .line 248
    iput v2, v1, Landroid/os/Message;->arg1:I

    const/16 v2, 0x258

    .line 249
    iput v2, v1, Landroid/os/Message;->what:I

    .line 250
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    .line 253
    :try_start_0
    iget-object v4, p0, Lcom/amap/api/col/3nsl/kw$1;->a:Lcom/amap/api/col/3nsl/kw;

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/kw;->searchPOI()Lcom/amap/api/services/poisearch/PoiResult;

    move-result-object v3

    const/16 v4, 0x3e8

    .line 254
    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    new-instance v0, Lcom/amap/api/col/3nsl/jg$j;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/jg$j;-><init>()V

    .line 260
    :goto_0
    iget-object v4, p0, Lcom/amap/api/col/3nsl/kw$1;->a:Lcom/amap/api/col/3nsl/kw;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/kw;->b(Lcom/amap/api/col/3nsl/kw;)Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;

    move-result-object v4

    iput-object v4, v0, Lcom/amap/api/col/3nsl/jg$j;->b:Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;

    .line 261
    iput-object v3, v0, Lcom/amap/api/col/3nsl/jg$j;->a:Lcom/amap/api/services/poisearch/PoiResult;

    .line 262
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 263
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 264
    iget-object v0, p0, Lcom/amap/api/col/3nsl/kw$1;->a:Lcom/amap/api/col/3nsl/kw;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/kw;->a(Lcom/amap/api/col/3nsl/kw;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 257
    :try_start_1
    invoke-virtual {v4}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v4

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    new-instance v0, Lcom/amap/api/col/3nsl/jg$j;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/jg$j;-><init>()V

    goto :goto_0

    :goto_1
    new-instance v4, Lcom/amap/api/col/3nsl/jg$j;

    invoke-direct {v4}, Lcom/amap/api/col/3nsl/jg$j;-><init>()V

    .line 260
    iget-object v5, p0, Lcom/amap/api/col/3nsl/kw$1;->a:Lcom/amap/api/col/3nsl/kw;

    invoke-static {v5}, Lcom/amap/api/col/3nsl/kw;->b(Lcom/amap/api/col/3nsl/kw;)Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;

    move-result-object v5

    iput-object v5, v4, Lcom/amap/api/col/3nsl/jg$j;->b:Lcom/amap/api/services/poisearch/PoiSearch$OnPoiSearchListener;

    .line 261
    iput-object v3, v4, Lcom/amap/api/col/3nsl/jg$j;->a:Lcom/amap/api/services/poisearch/PoiResult;

    .line 262
    iput-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 263
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 264
    iget-object v2, p0, Lcom/amap/api/col/3nsl/kw$1;->a:Lcom/amap/api/col/3nsl/kw;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/kw;->a(Lcom/amap/api/col/3nsl/kw;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 265
    throw v0
.end method
