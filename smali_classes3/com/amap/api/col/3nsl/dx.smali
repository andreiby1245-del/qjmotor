.class public final Lcom/amap/api/col/3nsl/dx;
.super Ljava/lang/Object;
.source "ThreadUtilPoolFactory.java"


# direct methods
.method public static a(ILjava/util/concurrent/BlockingQueue;Ljava/lang/String;)Lcom/amap/api/col/3nsl/qf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/amap/api/col/3nsl/qf;"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/amap/api/col/3nsl/qd$a;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/qd$a;-><init>()V

    .line 22
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/qd$a;->b()Lcom/amap/api/col/3nsl/qd$a;

    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/qd$a;->a(I)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/util/concurrent/BlockingQueue;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object p0

    .line 25
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/qd$a;->c()Lcom/amap/api/col/3nsl/qd;

    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/amap/api/col/3nsl/qf;->a(Lcom/amap/api/col/3nsl/qd;)Lcom/amap/api/col/3nsl/qf;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qf;
    .locals 1

    .line 15
    new-instance v0, Lcom/amap/api/col/3nsl/qd$a;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/qd$a;-><init>()V

    .line 16
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3nsl/qd$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3nsl/qd$a;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/qd$a;->c()Lcom/amap/api/col/3nsl/qd;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/amap/api/col/3nsl/qf;->a(Lcom/amap/api/col/3nsl/qd;)Lcom/amap/api/col/3nsl/qf;

    move-result-object p0

    return-object p0
.end method
