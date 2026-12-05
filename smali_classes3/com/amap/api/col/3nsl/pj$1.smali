.class final Lcom/amap/api/col/3nsl/pj$1;
.super Ljava/lang/Object;
.source "MarkInfoManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/pj;->a(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/amap/api/col/3nsl/pj$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/amap/api/col/3nsl/pj$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 51
    const-class v1, Lcom/amap/api/col/3nsl/pj;

    monitor-enter v1

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pj$1;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lu;->a([B)Ljava/lang/String;

    move-result-object v0

    .line 55
    sget-object v2, Lcom/amap/api/col/3nsl/pj;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/po;->a(Ljava/lang/ref/WeakReference;)Lcom/amap/api/col/3nsl/ph;

    move-result-object v4

    .line 56
    iget-object v3, p0, Lcom/amap/api/col/3nsl/pj$1;->b:Landroid/content/Context;

    sget-object v5, Lcom/amap/api/col/3nsl/nj;->j:Ljava/lang/String;

    const-string v8, "10"

    const/16 v6, 0x32

    const v7, 0x19000

    invoke-static/range {v3 .. v8}, Lcom/amap/api/col/3nsl/po;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ph;Ljava/lang/String;IILjava/lang/String;)V

    .line 58
    iget-object v2, v4, Lcom/amap/api/col/3nsl/ph;->e:Lcom/amap/api/col/3nsl/oc;

    if-nez v2, :cond_0

    .line 59
    new-instance v2, Lcom/amap/api/col/3nsl/ob;

    new-instance v3, Lcom/amap/api/col/3nsl/oe;

    new-instance v5, Lcom/amap/api/col/3nsl/od;

    invoke-direct {v5}, Lcom/amap/api/col/3nsl/od;-><init>()V

    invoke-direct {v3, v5}, Lcom/amap/api/col/3nsl/oe;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    invoke-direct {v2, v3}, Lcom/amap/api/col/3nsl/ob;-><init>(Lcom/amap/api/col/3nsl/oc;)V

    iput-object v2, v4, Lcom/amap/api/col/3nsl/ph;->e:Lcom/amap/api/col/3nsl/oc;

    .line 65
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string/jumbo v5, "yyyyMMdd HH:mm:ss"

    invoke-static {v2, v3, v5}, Lcom/amap/api/col/3nsl/lz;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " \"timestamp\":\""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\",\"details\":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/pj$1;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v0, v2, v4}, Lcom/amap/api/col/3nsl/pi;->a(Ljava/lang/String;[BLcom/amap/api/col/3nsl/ph;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    const-string v2, "mam"

    const-string v3, "ap"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
