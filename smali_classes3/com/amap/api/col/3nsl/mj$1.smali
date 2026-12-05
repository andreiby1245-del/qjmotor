.class final Lcom/amap/api/col/3nsl/mj$1;
.super Ljava/lang/Object;
.source "AMapLogManager.java"

# interfaces
.implements Lcom/amap/api/col/3nsl/nm$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/mj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/mj;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/mj;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/amap/api/col/3nsl/mj$1;->a:Lcom/amap/api/col/3nsl/mj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    if-gtz p1, :cond_0

    goto :goto_0

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj$1;->a:Lcom/amap/api/col/3nsl/mj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/mj;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 350
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/mj$1;->a:Lcom/amap/api/col/3nsl/mj;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/mj;->b(Lcom/amap/api/col/3nsl/mj;)Lcom/amap/api/col/3nsl/ph;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    check-cast v0, Lcom/amap/api/col/3nsl/mk;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/mk;->a(I)V

    .line 351
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj$1;->a:Lcom/amap/api/col/3nsl/mj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/mj;->b(Lcom/amap/api/col/3nsl/mj;)Lcom/amap/api/col/3nsl/ph;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/api/col/3nsl/ph;->f:Lcom/amap/api/col/3nsl/qb;

    check-cast p1, Lcom/amap/api/col/3nsl/mk;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/mk;->b()J

    move-result-wide v0

    .line 352
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj$1;->a:Lcom/amap/api/col/3nsl/mj;

    const-string v2, "error"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/mj;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    iget-object p1, p0, Lcom/amap/api/col/3nsl/mj$1;->a:Lcom/amap/api/col/3nsl/mj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/mj;->a(Lcom/amap/api/col/3nsl/mj;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3nsl/mj$1$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/mj$1$1;-><init>(Lcom/amap/api/col/3nsl/mj$1;)V

    const-wide/32 v1, 0xa1220

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
