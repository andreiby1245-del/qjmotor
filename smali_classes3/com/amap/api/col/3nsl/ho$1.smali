.class final Lcom/amap/api/col/3nsl/ho$1;
.super Lcom/amap/api/col/3nsl/qg;
.source "BaseNaviUIController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/ho;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/ho;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/ho;)V
    .locals 0

    .line 534
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-direct {p0}, Lcom/amap/api/col/3nsl/qg;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 3

    .line 538
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ho;->a(Lcom/amap/api/col/3nsl/ho;)I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 539
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ho;->b(Lcom/amap/api/col/3nsl/ho;)F

    move-result v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/ho;->c(Lcom/amap/api/col/3nsl/ho;)F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ho;->a(Lcom/amap/api/col/3nsl/ho;F)F

    .line 540
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ho;->d(Lcom/amap/api/col/3nsl/ho;)Lcom/amap/api/col/3nsl/hp;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/ho;->b(Lcom/amap/api/col/3nsl/ho;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/hp;->a(F)V

    .line 541
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ho;->e(Lcom/amap/api/col/3nsl/ho;)Lcom/amap/api/navi/custom/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 542
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ho;->f(Lcom/amap/api/col/3nsl/ho;)Lcom/amap/api/maps/AMap;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/ho;->b(Lcom/amap/api/col/3nsl/ho;)F

    move-result v1

    invoke-static {v1}, Lcom/amap/api/maps/CameraUpdateFactory;->zoomTo(F)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ho$1;->a:Lcom/amap/api/col/3nsl/ho;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ho;->g(Lcom/amap/api/col/3nsl/ho;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
