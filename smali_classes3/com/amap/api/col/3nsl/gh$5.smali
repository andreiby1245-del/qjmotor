.class final Lcom/amap/api/col/3nsl/gh$5;
.super Ljava/lang/Object;
.source "StrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gh;->g()V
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

    .line 336
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh$5;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 341
    sget v1, Lcom/amap/api/navi/R$id;->navigation_3d_up_radio_btn:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v1, :cond_0

    .line 343
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$5;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->f(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 344
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$5;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->g(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    goto :goto_0

    .line 345
    :cond_0
    sget v1, Lcom/amap/api/navi/R$id;->navigation_2d_north_radio_btn:I

    if-ne v0, v1, :cond_1

    .line 347
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$5;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->f(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    .line 348
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$5;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->g(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/nightmode/NightModeRadioButton;->setSelected(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    .line 351
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/amap/api/col/3nsl/ga;->c(Landroid/content/Context;I)V

    .line 353
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$5;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 354
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$5;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/amap/api/col/3nsl/gh$a;->a(I)V

    :cond_2
    return-void
.end method
