.class final Lcom/amap/api/col/3nsl/gj$5;
.super Ljava/lang/Object;
.source "UniversalStrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gj;->j()V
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

    .line 376
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj$5;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 379
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 381
    sget v0, Lcom/amap/api/navi/R$id;->navigation_3d_up_radio_btn:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    .line 383
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$5;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->f(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 384
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$5;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->g(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    goto :goto_0

    .line 385
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->navigation_2d_north_radio_btn:I

    if-ne p1, v0, :cond_1

    .line 387
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$5;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->f(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 388
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$5;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->g(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    :cond_1
    move v1, v2

    .line 392
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$5;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 393
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$5;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/amap/api/col/3nsl/gj$a;->a(I)V

    :cond_2
    return-void
.end method
