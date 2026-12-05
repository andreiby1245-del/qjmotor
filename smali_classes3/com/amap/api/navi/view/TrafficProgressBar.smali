.class public Lcom/amap/api/navi/view/TrafficProgressBar;
.super Landroid/widget/FrameLayout;
.source "TrafficProgressBar.java"


# instance fields
.field private mDefaultTmcBarCarView:Landroid/widget/ImageView;

.field private mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

.field private mTmcBarTxt:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/TrafficProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    invoke-direct {p0}, Lcom/amap/api/navi/view/TrafficProgressBar;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 43
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/TrafficProgressBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_api_trafficbar:I

    invoke-static {v0, v1, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_apiTmcBarView:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/TrafficProgressBar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/TmcBarView;

    iput-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    .line 45
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_apiTmcBarCar:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/TrafficProgressBar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarCarView:Landroid/widget/ImageView;

    .line 46
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_tmc_bar_txt:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/TrafficProgressBar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mTmcBarTxt:Landroid/widget/TextView;

    .line 47
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    iget-object v1, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarCarView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TmcBarView;->setCarView(Landroid/widget/ImageView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public setJamTrafficColor(I)V
    .locals 1

    .line 132
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TmcBarView;->setJamTrafficColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setSlowTrafficColor(I)V
    .locals 1

    .line 117
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TmcBarView;->setSlowTrafficColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setSmoothTrafficColor(I)V
    .locals 1

    .line 102
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TmcBarView;->setSmoothTrafficColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setUnknownTrafficColor(I)V
    .locals 1

    .line 87
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TmcBarView;->setUnknownTrafficColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setVeryJamTrafficColor(I)V
    .locals 1

    .line 147
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TmcBarView;->setVeryJamTrafficColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public update(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation

    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    invoke-virtual {v0, p3, p1}, Lcom/amap/api/navi/view/TmcBarView;->setData(Ljava/util/List;I)V

    .line 64
    iget-object p1, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/view/TmcBarView;->setCursorPos(I)V

    .line 65
    iget-object p1, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mDefaultTmcBarView:Lcom/amap/api/navi/view/TmcBarView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/TmcBarView;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public updateTmcBarTxtColor(Z)V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/amap/api/navi/view/TrafficProgressBar;->mTmcBarTxt:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/TrafficProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    sget p1, Lcom/amap/api/navi/R$color;->amap_navi_white:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/amap/api/navi/R$color;->amap_navi_black:I

    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
