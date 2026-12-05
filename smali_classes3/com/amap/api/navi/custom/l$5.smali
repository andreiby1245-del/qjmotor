.class final Lcom/amap/api/navi/custom/l$5;
.super Ljava/lang/Object;
.source "RouteView.java"

# interfaces
.implements Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/l;->o()V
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

    .line 951
    iput-object p1, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPanelSlide(Landroid/view/View;F)V
    .locals 4

    .line 955
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {p1}, Lcom/amap/api/navi/custom/l;->n(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/ForbiddenTipView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {p1}, Lcom/amap/api/navi/custom/l;->n(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/ForbiddenTipView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 956
    iget-object p1, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {p1}, Lcom/amap/api/navi/custom/l;->n(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/ForbiddenTipView;

    move-result-object p1

    const v1, 0x4099999a    # 4.8f

    mul-float/2addr v1, p2

    sub-float v1, v0, v1

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setAlpha(F)V

    .line 959
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {p1}, Lcom/amap/api/navi/custom/l;->o(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/SlidingTabLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/view/SlidingTabLayout;->getTopNaviButton()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_6

    sub-float v1, v0, p2

    .line 961
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    const/4 p2, 0x4

    .line 964
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    const/4 v0, 0x0

    if-lez p2, :cond_4

    .line 966
    iget-object v1, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v1}, Lcom/amap/api/navi/custom/l;->p(Lcom/amap/api/navi/custom/l;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 967
    iget-object p2, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {p2}, Lcom/amap/api/navi/custom/l;->e(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/custom/g;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/api/navi/custom/g;->c()Lcom/amap/api/col/3nsl/fb;

    move-result-object p2

    .line 968
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/fb;->b()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object v1

    if-nez v1, :cond_2

    .line 970
    new-instance v1, Lcom/amap/api/navi/model/NaviPoi;

    const-string/jumbo v2, "\u5f53\u524d\u4f4d\u7f6e"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 972
    :cond_2
    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/fb;->f()Lcom/amap/api/navi/model/NaviPoi;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 974
    iget-object v2, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v2}, Lcom/amap/api/navi/custom/l;->o(Lcom/amap/api/navi/custom/l;)Lcom/amap/api/navi/view/SlidingTabLayout;

    move-result-object v2

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/amap/api/navi/model/NaviPoi;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {v3}, Lcom/amap/api/navi/custom/l;->q(Lcom/amap/api/navi/custom/l;)I

    move-result v3

    invoke-virtual {v2, v1, p2, v3}, Lcom/amap/api/navi/view/SlidingTabLayout;->setGuideData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 976
    :cond_3
    iget-object p2, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lcom/amap/api/navi/custom/l;->a(Lcom/amap/api/navi/custom/l;Z)Z

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    .line 978
    iget-object p2, p0, Lcom/amap/api/navi/custom/l$5;->a:Lcom/amap/api/navi/custom/l;

    invoke-static {p2, v0}, Lcom/amap/api/navi/custom/l;->a(Lcom/amap/api/navi/custom/l;Z)Z

    .line 980
    :cond_5
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 984
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onPanelStateChanged(Landroid/view/View;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V
    .locals 0

    return-void
.end method
