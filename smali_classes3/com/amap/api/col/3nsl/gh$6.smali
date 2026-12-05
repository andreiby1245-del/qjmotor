.class final Lcom/amap/api/col/3nsl/gh$6;
.super Ljava/lang/Object;
.source "StrategyPopWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gh;->h()V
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

    .line 385
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 388
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 389
    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    .line 390
    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_auto:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    .line 391
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->h(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 392
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->i(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 393
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->j(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    goto :goto_0

    .line 394
    :cond_0
    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_day:I

    if-ne v0, v2, :cond_1

    .line 395
    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    .line 396
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->h(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 397
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->i(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 398
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->j(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    goto :goto_0

    .line 399
    :cond_1
    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_nightmode_select_night:I

    if-ne v0, v2, :cond_2

    .line 400
    sget-object v1, Lcom/amap/api/navi/enums/MapStyle;->NIGHT:Lcom/amap/api/navi/enums/MapStyle;

    .line 401
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->h(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 402
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->i(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 403
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gh;->j(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setSelected(Z)V

    .line 405
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;I)V

    .line 406
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 407
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gh$6;->a:Lcom/amap/api/col/3nsl/gh;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/gh;->b(Lcom/amap/api/col/3nsl/gh;)Lcom/amap/api/col/3nsl/gh$a;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/amap/api/col/3nsl/gh$a;->a(Lcom/amap/api/navi/enums/MapStyle;)V

    :cond_3
    return-void
.end method
