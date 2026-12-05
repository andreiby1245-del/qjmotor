.class final Lcom/amap/api/col/3nsl/gj$6;
.super Ljava/lang/Object;
.source "UniversalStrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gj;->m()V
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

    .line 426
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 429
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 430
    sget-object v0, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    .line 431
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_auto:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    .line 432
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->h(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 433
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->i(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 434
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->j(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    goto :goto_0

    .line 435
    :cond_0
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_day:I

    if-ne p1, v1, :cond_1

    .line 436
    sget-object v0, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    .line 437
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->h(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 438
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->i(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 439
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->j(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    goto :goto_0

    .line 440
    :cond_1
    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_night:I

    if-ne p1, v1, :cond_2

    .line 441
    sget-object v0, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    .line 442
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->h(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 443
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->i(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 444
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->j(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 447
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gj;->d()Lcom/amap/api/navi/custom/h;

    move-result-object p1

    iput-object v0, p1, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    .line 448
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 449
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gj$6;->a:Lcom/amap/api/col/3nsl/gj;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gj;->b(Lcom/amap/api/col/3nsl/gj;)Lcom/amap/api/col/3nsl/gj$a;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/amap/api/col/3nsl/gj$a;->a(Lcom/amap/api/navi/enums/MapStyle;)V

    :cond_3
    return-void
.end method
