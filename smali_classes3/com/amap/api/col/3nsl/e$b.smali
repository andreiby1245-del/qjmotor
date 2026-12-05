.class final Lcom/amap/api/col/3nsl/e$b;
.super Landroid/os/HandlerThread;
.source "ApsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/e;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/e;Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/amap/api/col/3nsl/e$b;->a:Lcom/amap/api/col/3nsl/e;

    .line 164
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final onLooperPrepared()V
    .locals 4

    .line 170
    const-string v0, "APSManager$ActionThread"

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$b;->a:Lcom/amap/api/col/3nsl/e;

    new-instance v2, Lcom/amap/api/col/3nsl/j;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/e$b;->a:Lcom/amap/api/col/3nsl/e;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/amap/api/col/3nsl/j;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/e;->a(Lcom/amap/api/col/3nsl/e;Lcom/amap/api/col/3nsl/j;)Lcom/amap/api/col/3nsl/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 172
    :try_start_1
    const-string v2, "init 2"

    invoke-static {v1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 175
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$b;->a:Lcom/amap/api/col/3nsl/e;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/b;->b(Landroid/content/Context;)V

    .line 176
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$b;->a:Lcom/amap/api/col/3nsl/e;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/e;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/b;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 178
    :try_start_3
    const-string v2, "init 3"

    invoke-static {v1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/e$b;->a:Lcom/amap/api/col/3nsl/e;

    new-instance v2, Lcom/autonavi/aps/amapapi/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/autonavi/aps/amapapi/b;-><init>(Z)V

    iput-object v2, v1, Lcom/amap/api/col/3nsl/e;->f:Lcom/autonavi/aps/amapapi/b;

    .line 181
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_2
    move-exception v1

    .line 183
    const-string v2, "onLooperPrepared"

    invoke-static {v1, v0, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    .line 193
    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 195
    const-string v1, "APSManager$ActionThread"

    const-string v2, "run"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
