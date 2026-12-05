.class final Lcom/amap/api/navi/custom/k$4;
.super Ljava/lang/Object;
.source "NaviView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/k;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/amap/api/navi/custom/k;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/k;Z)V
    .locals 0

    .line 3032
    iput-object p1, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    iput-boolean p2, p0, Lcom/amap/api/navi/custom/k$4;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 3036
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    iget-boolean v1, p0, Lcom/amap/api/navi/custom/k$4;->a:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/k;->d(Z)V

    .line 3039
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->n(Lcom/amap/api/navi/custom/k;)V

    .line 3042
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->o(Lcom/amap/api/navi/custom/k;)V

    .line 3045
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->r(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/view/NaviInfoLayout_L;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    invoke-static {v1}, Lcom/amap/api/navi/custom/k;->p(Lcom/amap/api/navi/custom/k;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v4, v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    invoke-static {v1}, Lcom/amap/api/navi/custom/k;->q(Lcom/amap/api/navi/custom/k;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setGPSViewVisible(Z)V

    .line 3046
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    invoke-static {v0}, Lcom/amap/api/navi/custom/k;->s(Lcom/amap/api/navi/custom/k;)Lcom/amap/api/navi/view/NaviInfoLayout_P;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    invoke-static {v1}, Lcom/amap/api/navi/custom/k;->p(Lcom/amap/api/navi/custom/k;)I

    move-result v1

    if-eq v4, v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    invoke-static {v1}, Lcom/amap/api/navi/custom/k;->q(Lcom/amap/api/navi/custom/k;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setGPSViewVisible(Z)V

    .line 3049
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/k;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3050
    iget-object v0, p0, Lcom/amap/api/navi/custom/k$4;->b:Lcom/amap/api/navi/custom/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/k;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    :cond_2
    return-void
.end method
