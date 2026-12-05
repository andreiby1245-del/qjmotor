.class public final Lcom/amap/api/col/3nsl/ec;
.super Ljava/lang/Object;
.source "NormalStratege.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/eb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 19
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/mj;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 11
    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object p1

    invoke-static {p2, p3}, Lcom/amap/api/col/3nsl/mi;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/mi;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/mi;)V

    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/mj;

    move-result-object p1

    invoke-static {p2, p3}, Lcom/amap/api/col/3nsl/mi;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3nsl/mi;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/mi;)V

    return-void
.end method
