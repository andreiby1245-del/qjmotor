.class final Lcom/amap/api/navi/custom/l$1;
.super Ljava/lang/Object;
.source "RouteView.java"

# interfaces
.implements Lcom/amap/api/navi/view/PoiInputSearchWidget$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/l;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/l;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/l;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBack()V
    .locals 2

    .line 312
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->e(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/amap/api/navi/custom/g;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onClick(IILcom/amap/api/navi/model/NaviPoi;)V
    .locals 2

    .line 278
    :try_start_0
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 279
    const-string v0, "content"

    iget-object v1, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v1, p1, p2}, Lcom/amap/api/navi/custom/l;->a(Lcom/amap/api/navi/custom/l;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    const-string v0, "input_type"

    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 281
    const-string v0, "input_type_mid"

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 283
    const-string p1, "hint"

    const-string/jumbo p2, "\u8bf7\u8f93\u5165\u9014\u7ecf\u70b9"

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {p1}, Lcom/amap/api/navi/custom/l;->d(Lcom/amap/api/navi/custom/l;)Z

    .line 286
    iget-object p1, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {p1}, Lcom/amap/api/navi/custom/l;->e(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/g;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/amap/api/navi/custom/g;->b(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onDelete(ILcom/amap/api/navi/model/NaviPoi;)V
    .locals 2

    const/4 p2, 0x3

    if-ge p1, p2, :cond_2

    .line 296
    iget-object p2, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {p2}, Lcom/amap/api/navi/custom/l;->e(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/g;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 298
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 299
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 300
    invoke-virtual {p2, v0}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 302
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 303
    invoke-virtual {p2, v0}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 305
    invoke-virtual {p2, v0}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    :cond_2
    return-void
.end method

.method public final onFinishChooseMid()V
    .locals 3

    .line 358
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->g(Lcom/amap/api/navi/custom/l;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->h(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 362
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->h(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setVisibility(I)V

    .line 363
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->h(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    move-result-object v0

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 364
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->i(Lcom/amap/api/navi/custom/l;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 365
    iget-object v1, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v1}, Lcom/amap/api/navi/custom/l;->j(Lcom/amap/api/navi/custom/l;)Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x96

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 366
    iget-object v1, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v1}, Lcom/amap/api/navi/custom/l;->i(Lcom/amap/api/navi/custom/l;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->j(Lcom/amap/api/navi/custom/l;)Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v2}, Lcom/amap/api/navi/custom/l;->h(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/SlidingUpPanelLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelHeight()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/amap/api/navi/custom/l;->b(Lcom/amap/api/navi/custom/l;II)V

    .line 369
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/l;->e()V

    return-void
.end method

.method public final onStartChooseMid()V
    .locals 0

    return-void
.end method

.method public final onSwitch()Z
    .locals 6

    .line 317
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->e(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    .line 319
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v2

    .line 320
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->c()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v3

    .line 321
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->d()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v4

    .line 322
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fb;->e()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v5

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    .line 326
    invoke-virtual {v0, v5}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 327
    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/fb;->e(Lcom/amap/api/navi/model/NaviPoi;)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    .line 330
    invoke-virtual {v0, v4}, Lcom/amap/api/col/3nsl/fb;->c(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 331
    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/fb;->d(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 333
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3nsl/fb;->b(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 334
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/fb;->f(Lcom/amap/api/navi/model/NaviPoi;)V

    .line 336
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v0}, Lcom/amap/api/navi/custom/l;->f(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/PoiInputSearchWidget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/PoiInputSearchWidget;->isFinishBtnVisible()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    goto :goto_1

    .line 340
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/l$1;->a:Lcom/amap/api/navi/custom/l;

    invoke-virtual {v0}, Lcom/amap/api/navi/custom/l;->e()V

    nop

    :cond_3
    :goto_1
    return v3
.end method

.method public final onSwitchFail()V
    .locals 0

    return-void
.end method
