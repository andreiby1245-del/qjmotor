.class final Lcom/amap/api/col/3nsl/fg$1;
.super Ljava/lang/Object;
.source "RoutePage.java"

# interfaces
.implements Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/fg;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/fg;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/fg;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBack()V
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->o(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->closeScr()V

    return-void
.end method

.method public final onClick(IILcom/amap/api/navi/model/NaviPoi;)V
    .locals 2

    .line 346
    :try_start_0
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 347
    const-string v0, "content"

    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v1, p1, p2}, Lcom/amap/api/col/3nsl/fg;->a(Lcom/amap/api/col/3nsl/fg;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    const-string v0, "input_type"

    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 349
    const-string v0, "input_type_mid"

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 351
    const-string p1, "hint"

    const-string/jumbo p2, "\u8bf7\u8f93\u5165\u9014\u7ecf\u70b9"

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/fg;->e(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object p1

    new-instance p2, Lcom/amap/api/col/3nsl/fa;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lcom/amap/api/col/3nsl/fa;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/OldAmapRouteActivity;->newScr(Lcom/amap/api/col/3nsl/fa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 355
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onDelete(ILcom/amap/api/navi/model/NaviPoi;)V
    .locals 1

    const/4 p2, 0x3

    if-ge p1, p2, :cond_2

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 364
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/fg;->g(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->f(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 365
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/fg;->i(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->h(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 366
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/fg;->j(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 368
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/fg;->l(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->k(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 369
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/fg;->m(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 371
    iget-object p1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/fg;->n(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    :cond_2
    return-void
.end method

.method public final onFinishChooseMid()V
    .locals 3

    .line 423
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->C(Lcom/amap/api/col/3nsl/fg;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 426
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->D(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 427
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->D(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setVisibility(I)V

    .line 428
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->D(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 429
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->E(Lcom/amap/api/col/3nsl/fg;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 430
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/fg;->F(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v1

    const/16 v2, 0x96

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 431
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/fg;->E(Lcom/amap/api/col/3nsl/fg;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->B(Lcom/amap/api/col/3nsl/fg;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/fg;->b(Lcom/amap/api/col/3nsl/fg;I)V

    return-void
.end method

.method public final onStartChooseMid()V
    .locals 0

    return-void
.end method

.method public final onSwitch()Z
    .locals 5

    .line 383
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->p(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v0

    .line 384
    iget-object v1, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/fg;->q(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 385
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/fg;->r(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 386
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/fg;->s(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 387
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/fg;->t(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 391
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/fg;->u(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 392
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/fg;->v(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    .line 395
    iget-object v4, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/fg;->w(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 396
    iget-object v3, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/fg;->x(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 398
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/fg;->y(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/fb;->b(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 399
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/fg;->z(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/OldAmapRouteActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/OldAmapRouteActivity;->getSearchResult()Lcom/amap/api/col/3nsl/fb;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/amap/api/col/3nsl/fb;->f(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 401
    iget-object v2, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/fg;->A(Lcom/amap/api/col/3nsl/fg;)Lcom/amap/api/navi/view/PoiInputSearchWidget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isFinishBtnVisible()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    .line 405
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fg$1;->a:Lcom/amap/api/col/3nsl/fg;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/fg;->B(Lcom/amap/api/col/3nsl/fg;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/fg;->b(Lcom/amap/api/col/3nsl/fg;I)V

    nop

    :cond_3
    :goto_1
    return v3
.end method

.method public final onSwitchFail()V
    .locals 0

    return-void
.end method
