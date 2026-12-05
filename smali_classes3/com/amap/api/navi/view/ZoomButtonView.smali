.class public Lcom/amap/api/navi/view/ZoomButtonView;
.super Landroid/widget/LinearLayout;
.source "ZoomButtonView.java"


# instance fields
.field private zoomInBtn:Landroid/widget/ImageButton;

.field private zoomOutBtn:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-direct {p0}, Lcom/amap/api/navi/view/ZoomButtonView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-direct {p0}, Lcom/amap/api/navi/view/ZoomButtonView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    invoke-direct {p0}, Lcom/amap/api/navi/view/ZoomButtonView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 47
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/ZoomButtonView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$layout;->amap_navi_api_zoom_button_view:I

    invoke-static {v0, v1, p0}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_autonavi_zoom_out:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/ZoomButtonView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/navi/view/ZoomButtonView;->zoomOutBtn:Landroid/widget/ImageButton;

    .line 50
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_autonavi_zoom_in:I

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/ZoomButtonView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/amap/api/navi/view/ZoomButtonView;->zoomInBtn:Landroid/widget/ImageButton;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getZoomInBtn()Landroid/widget/ImageButton;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/amap/api/navi/view/ZoomButtonView;->zoomInBtn:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public getZoomOutBtn()Landroid/widget/ImageButton;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/amap/api/navi/view/ZoomButtonView;->zoomOutBtn:Landroid/widget/ImageButton;

    return-object v0
.end method

.method public processNightMode(Z)V
    .locals 3

    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/ZoomButtonView;->zoomOutBtn:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/ZoomButtonView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    sget v2, Lcom/amap/api/navi/R$drawable;->navi_icon_zoomout_night_selector:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/amap/api/navi/R$drawable;->navi_icon_zoomout_day_selector:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v0, p0, Lcom/amap/api/navi/view/ZoomButtonView;->zoomInBtn:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/ZoomButtonView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_1

    sget p1, Lcom/amap/api/navi/R$drawable;->navi_icon_zoomin_night_selector:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/amap/api/navi/R$drawable;->navi_icon_zoomin_day_selector:I

    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
