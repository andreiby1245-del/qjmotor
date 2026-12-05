.class final Lcom/amap/api/col/3nsl/ev$4;
.super Ljava/lang/Object;
.source "LbsNaviViewCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/ev;->showOrHideCrossImage(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/amap/api/col/3nsl/ev;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/ev;Z)V
    .locals 0

    .line 2918
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/ev$4;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2921
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev$4;->a:Z

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ev;->b(Lcom/amap/api/col/3nsl/ev;Z)Z

    .line 2922
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->m(Lcom/amap/api/col/3nsl/ev;)V

    .line 2923
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->n(Lcom/amap/api/col/3nsl/ev;)V

    .line 2925
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->p(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/navi/view/NaviInfoLayout_L;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    iget v1, v1, Lcom/amap/api/col/3nsl/ev;->A:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v4, v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/ev;->o(Lcom/amap/api/col/3nsl/ev;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setGPSViewVisible(Z)V

    .line 2926
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->q(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/navi/view/NaviInfoLayout_P;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    iget v1, v1, Lcom/amap/api/col/3nsl/ev;->A:I

    if-eq v4, v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/ev;->o(Lcom/amap/api/col/3nsl/ev;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setGPSViewVisible(Z)V

    .line 2928
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->o(Lcom/amap/api/col/3nsl/ev;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2929
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ev;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    .line 2931
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev$4;->b:Lcom/amap/api/col/3nsl/ev;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/ev;->r(Lcom/amap/api/col/3nsl/ev;)V

    return-void
.end method
