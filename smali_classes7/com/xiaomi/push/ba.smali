.class public Lcom/xiaomi/push/ba;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ba$a;,
        Lcom/xiaomi/push/ba$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/xiaomi/push/be;->a()Lcom/xiaomi/push/be;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/ba$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/xiaomi/push/ba$a;-><init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/xiaomi/push/ba$1;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/be;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 3

    invoke-static {}, Lcom/xiaomi/push/bg;->a()Lcom/xiaomi/push/bg;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/ba$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/xiaomi/push/ba$b;-><init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/lang/Runnable;Lcom/xiaomi/push/ba$1;)V

    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/xiaomi/push/bg;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Lcom/xiaomi/push/be;->a()Lcom/xiaomi/push/be;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/ba$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/xiaomi/push/ba$b;-><init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/lang/Runnable;Lcom/xiaomi/push/ba$1;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/be;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/ba;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Lcom/xiaomi/push/bf;->a()Lcom/xiaomi/push/bf;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/ba$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/xiaomi/push/ba$b;-><init>(Lcom/xiaomi/push/bh;Ljava/lang/String;Ljava/lang/Runnable;Lcom/xiaomi/push/ba$1;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bf;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
