.class final Lcom/amap/api/col/3nsl/gh$8;
.super Ljava/lang/Object;
.source "StrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gh;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gh;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gh;)V
    .locals 0

    .line 486
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh$8;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 490
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 491
    sget v0, Lcom/amap/api/navi/R$id;->navi_whole_road_condition_tmc:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 493
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->navi_whole_road_condition_eagle:I

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    .line 496
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$8;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/gh;->a(Lcom/amap/api/col/3nsl/gh;Z)V

    .line 497
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$8;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->k(Lcom/amap/api/col/3nsl/gh;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/amap/api/col/3nsl/ga;->l(Landroid/content/Context;Z)V

    .line 498
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$8;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 499
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$8;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/amap/api/col/3nsl/gh$a;->b(Z)V

    :cond_2
    return-void
.end method
