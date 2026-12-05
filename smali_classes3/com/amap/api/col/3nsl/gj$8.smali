.class final Lcom/amap/api/col/3nsl/gj$8;
.super Ljava/lang/Object;
.source "UniversalStrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gj;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gj;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gj;)V
    .locals 0

    .line 528
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj$8;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 532
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 533
    sget v0, Lcom/amap/api/navi/R$id;->navi_whole_road_condition_tmc:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 535
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->navi_whole_road_condition_eagle:I

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    .line 538
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$8;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/gj;->a(Lcom/amap/api/col/3nsl/gj;Z)V

    .line 540
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$8;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iput-boolean v1, p1, Lcom/amap/api/navi/custom/h;->n:Z

    .line 541
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$8;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 542
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$8;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/amap/api/col/3nsl/gj$a;->c(Z)V

    :cond_2
    return-void
.end method
