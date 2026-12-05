.class final Lcom/amap/api/col/3nsl/kv$2;
.super Ljava/lang/Object;
.source "NearbySearchCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/kv;->uploadNearbyInfoAsyn(Lcom/amap/api/services/nearby/UploadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/services/nearby/UploadInfo;

.field final synthetic b:Lcom/amap/api/col/3nsl/kv;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/kv;Lcom/amap/api/services/nearby/UploadInfo;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/amap/api/col/3nsl/kv$2;->b:Lcom/amap/api/col/3nsl/kv;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/kv$2;->a:Lcom/amap/api/services/nearby/UploadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 314
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/kv$2;->b:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/kv;->a(Lcom/amap/api/col/3nsl/kv;)Lcom/amap/api/col/3nsl/jg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/jg;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    .line 315
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 316
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kv$2;->b:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/kv;->b(Lcom/amap/api/col/3nsl/kv;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 317
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kv$2;->b:Lcom/amap/api/col/3nsl/kv;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/kv$2;->a:Lcom/amap/api/services/nearby/UploadInfo;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/kv;->a(Lcom/amap/api/col/3nsl/kv;Lcom/amap/api/services/nearby/UploadInfo;)I

    move-result v1

    .line 318
    iput v1, v0, Landroid/os/Message;->what:I

    .line 319
    iget-object v1, p0, Lcom/amap/api/col/3nsl/kv$2;->b:Lcom/amap/api/col/3nsl/kv;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/kv;->a(Lcom/amap/api/col/3nsl/kv;)Lcom/amap/api/col/3nsl/jg;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/jg;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 321
    const-string v1, "NearbySearch"

    const-string/jumbo v2, "uploadNearbyInfoAsyn"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/iv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
