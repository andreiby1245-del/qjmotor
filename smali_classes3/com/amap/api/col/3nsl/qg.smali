.class public abstract Lcom/amap/api/col/3nsl/qg;
.super Ljava/lang/Object;
.source "ThreadTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/qg$a;
    }
.end annotation


# instance fields
.field g:Lcom/amap/api/col/3nsl/qg$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancelTask()V
    .locals 3

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qg;->g:Lcom/amap/api/col/3nsl/qg$a;

    if-eqz v0, :cond_0

    .line 49
    invoke-interface {v0, p0}, Lcom/amap/api/col/3nsl/qg$a;->b(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 53
    const-string v1, "ThreadTask"

    const-string v2, "cancelTask"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final run()V
    .locals 3

    .line 21
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/qg;->runTask()V

    .line 25
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/qg;->g:Lcom/amap/api/col/3nsl/qg$a;

    if-eqz v0, :cond_2

    .line 29
    invoke-interface {v0, p0}, Lcom/amap/api/col/3nsl/qg$a;->a(Lcom/amap/api/col/3nsl/qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 33
    const-string v1, "ThreadTask"

    const-string v2, "run"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public abstract runTask()V
.end method
