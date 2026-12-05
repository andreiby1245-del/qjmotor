.class public final Lcom/amap/api/col/3nsl/gd;
.super Landroid/widget/PopupWindow;
.source "ForbiddenTipPop.java"


# instance fields
.field private a:Lcom/amap/api/navi/view/ForbiddenTipView;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 34
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gd;->b:Z

    .line 35
    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_foridden_tip_pop:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 36
    sget v2, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_forbidden_tip:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/view/ForbiddenTipView;

    iput-object v2, p0, Lcom/amap/api/col/3nsl/gd;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    .line 37
    new-instance v3, Lcom/amap/api/col/3nsl/gd$1;

    invoke-direct {v3, p0}, Lcom/amap/api/col/3nsl/gd$1;-><init>(Lcom/amap/api/col/3nsl/gd;)V

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/view/ForbiddenTipView;->setForbiddenTipListener(Lcom/amap/api/navi/view/ForbiddenTipView$TipVisibleListener;)V

    .line 54
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/gd;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x1

    .line 55
    invoke-virtual {p0, v2}, Lcom/amap/api/col/3nsl/gd;->setOutsideTouchable(Z)V

    .line 56
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3nsl/gd;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x3c

    .line 58
    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gd;->setHeight(I)V

    const/4 p1, -0x1

    .line 59
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gd;->setWidth(I)V

    .line 61
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gd;->setFocusable(Z)V

    .line 62
    new-instance p1, Lcom/amap/api/col/3nsl/gd$2;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3nsl/gd$2;-><init>(Lcom/amap/api/col/3nsl/gd;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 126
    :try_start_0
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gd;->b:Z

    .line 127
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gd;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/ForbiddenTipView;->destroy()V

    .line 128
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gd;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gd;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 2

    .line 112
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gd;->b:Z

    if-nez v0, :cond_1

    .line 113
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;->getNotifyType()I

    move-result v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    .line 114
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gd;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->showGPSWeak(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V

    return-void

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gd;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/ForbiddenTipView;->setNotifyData(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapRestrictionInfo;)V
    .locals 3

    .line 94
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gd;->b:Z

    if-nez v0, :cond_0

    .line 95
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gd;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/amap/api/navi/view/ForbiddenTipView;->setRestrictionInfo(Lcom/amap/api/navi/model/AMapRestrictionInfo;IZ)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficIncidentInfo;",
            ">;)V"
        }
    .end annotation

    .line 103
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gd;->b:Z

    if-nez v0, :cond_0

    .line 104
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gd;->a:Lcom/amap/api/navi/view/ForbiddenTipView;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/amap/api/navi/view/ForbiddenTipView;->setTrafficIncidentInfo(Ljava/util/List;IZ)V

    :cond_0
    return-void
.end method
