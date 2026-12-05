.class public Lcom/amap/api/navi/view/LbsNaviView;
.super Landroid/widget/RelativeLayout;
.source "LbsNaviView.java"


# instance fields
.field private core:Lcom/amap/api/col/3nsl/ev;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-direct {p0}, Lcom/amap/api/navi/view/LbsNaviView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    invoke-direct {p0}, Lcom/amap/api/navi/view/LbsNaviView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    invoke-direct {p0}, Lcom/amap/api/navi/view/LbsNaviView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 37
    new-instance v0, Lcom/amap/api/col/3nsl/ev;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/ev;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    return-void
.end method


# virtual methods
.method public addPositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method

.method public back()V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ev;->h()V

    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 53
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ev;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onCreate(Lcom/amap/api/navi/OldAmapRouteActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3nsl/ev;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ev;->e()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 104
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p1, p0

    .line 105
    :try_start_1
    iget-object p2, p1, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {p2}, Lcom/amap/api/col/3nsl/ev;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, p0

    :goto_0
    move-object p2, v0

    .line 107
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ev;->d()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ev;->c()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 95
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public removePositionMarker(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->c(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method

.method public setCustomMiddleView(Landroid/view/View;)V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setCustomNaviBottomView(Landroid/view/View;)V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setCustomNaviView(Landroid/view/View;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setNaviMode(I)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->a(I)V

    return-void
.end method

.method public showExitDialog()V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/ev;->k()V

    :cond_0
    return-void
.end method

.method public updateMarkerPosition(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/amap/api/navi/view/LbsNaviView;->core:Lcom/amap/api/col/3nsl/ev;

    if-eqz v0, :cond_0

    .line 179
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/ev;->b(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    :cond_0
    return-void
.end method
