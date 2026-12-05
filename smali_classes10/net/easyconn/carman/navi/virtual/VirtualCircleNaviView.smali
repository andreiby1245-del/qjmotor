.class public Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;
.super Landroid/widget/RelativeLayout;
.source "VirtualCircleNaviView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private final b:Landroid/widget/ImageView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroidx/cardview/widget/CardView;

.field private i:F

.field private j:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

.field private final k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private l:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$0P2yARO7oGZjszEj93NURqHza7M(Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;IIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a(IIIIII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->l:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->l:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x3f59999a    # 0.85f

    .line 6
    iput p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->i:F

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->l:Landroid/content/Context;

    .line 26
    sget p2, Lnet/easyconn/carman/navi/R$layout;->layout_circle_virtual_navi_auto2:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_cross:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->b:Landroid/widget/ImageView;

    .line 28
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_cross_distance:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->c:Landroid/widget/TextView;

    .line 29
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_road_name:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->d:Landroid/widget/TextView;

    .line 30
    sget p1, Lnet/easyconn/carman/navi/R$id;->v_top_content:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_cross_distance_remain:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->e:Landroid/widget/TextView;

    .line 32
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_cross_time_remain:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->f:Landroid/widget/TextView;

    .line 33
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_arr:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->g:Landroid/widget/TextView;

    .line 34
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_cross_enlarge:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    .line 35
    sget p1, Lnet/easyconn/carman/navi/R$id;->cv_top_hud:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->h:Landroidx/cardview/widget/CardView;

    .line 36
    sget p1, Lnet/easyconn/carman/navi/R$id;->navi_overspeed:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->j:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    .line 37
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a()V

    return-void
.end method

.method private a()V
    .locals 9

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->l:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRoundScreenShowParams()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;

    move-result-object v1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v3

    if-eqz v1, :cond_0

    move-object v4, v1

    .line 7
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;->getShowHudWidth()I

    move-result v1

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_ROUND_SCREEN_MIRROR_POS$RoundScreenShowParams;->getTopHudMargin()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->b(IIIIII)V

    return-void

    :cond_0
    if-eqz v2, :cond_3

    .line 10
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getShowHudWidth()I

    move-result v1

    move-object v4, v2

    .line 12
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getTopHudMargin()I

    move-result v2

    .line 18
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisplayRect()Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    .line 19
    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v3

    if-eqz v3, :cond_2

    .line 20
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v3

    const v5, 0x3f59999a    # 0.85f

    if-nez v3, :cond_1

    .line 22
    iput v5, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->i:F

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v6, v5

    .line 25
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    iput v6, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->i:F

    .line 26
    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v5

    .line 27
    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v6

    .line 28
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayWidth()I

    move-result v7

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v8

    sub-int/2addr v7, v8

    .line 29
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayHeight()I

    move-result v4

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v8

    sub-int/2addr v4, v8

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v3

    sub-int/2addr v4, v3

    move v3, v6

    move v6, v4

    move v4, v3

    move v3, v5

    move v5, v7

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    move v3, v5

    move v4, v3

    move v6, v4

    :goto_1
    if-eqz v1, :cond_3

    move-object v0, p0

    .line 33
    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->b(IIIIII)V

    :cond_3
    return-void
.end method

.method private synthetic a(IIIIII)V
    .locals 3

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 35
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->h:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 41
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 42
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 43
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 44
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->h:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p1}, Landroidx/cardview/widget/CardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 47
    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 48
    iput p4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 49
    iput p5, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightMargin:I

    .line 50
    iput p6, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 54
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method private b(IIIIII)V
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setLayoutParams  hudWidth %s,  topHudMargin %s,  crossTop %s,  crossStart %s,  crossEnd %s,  crossBottom %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualNaviView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView$$ExternalSyntheticLambda0;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;IIIIII)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public getCrossArea()Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "area = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualNaviView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getMapCenterPointHeightRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->i:F

    return v0
.end method

.method public onGpsClose()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->onUpdateSatellites(I)V

    return-void
.end method

.method public onHideCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->h:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 0

    return-void
.end method

.method public onHideModelCross()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a()V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onShowCross(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->h:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 6
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 7
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 8
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v3, p1, v0, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public onShowModelCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->h:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t14:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t9:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t9:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t9:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->l:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->l:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistanceByCycle(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->l:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v4, 0x24

    const/16 v6, 0x18

    invoke-static/range {v2 .. v9}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTimeOrDistance(I)I

    move-result p1

    .line 16
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getPreviewTimeOrDistance(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 18
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatArriveTime(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    if-lez p1, :cond_3

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->l:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getNaviFormatDistanceByCycle(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->e:Landroid/widget/TextView;

    .line 26
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    .line 29
    invoke-static {p1, v0, v2, v3, v1}, Landroidx/core/widget/TextViewCompat;->setAutoSizeTextTypeUniformWithConfiguration(Landroid/widget/TextView;IIII)V

    :cond_3
    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 0

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->j:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->updateSpeed(F)V

    return-void
.end method

.method public onUpdateTraffic(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualCircleNaviView;->j:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method
