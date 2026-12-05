.class public Lnet/easyconn/carman/navi/virtual/VirtualNaviView;
.super Landroid/widget/RelativeLayout;
.source "VirtualNaviView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/inter/IVirtualNaviView;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/amap/api/navi/view/MirrorDriverWayView;

.field private j:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

.field private k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

.field private l:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

.field private m:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

.field public mHudView:Landroid/view/View;

.field public mNextCrossIconEnlarge:Landroid/widget/ImageView;

.field private n:Landroid/content/Context;

.field private o:Landroidx/constraintlayout/widget/Guideline;

.field private p:F

.field private q:I

.field private final r:Ljava/lang/Runnable;

.field public rlTime:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$GSw03pNTLWaCOa-_M_5Fc1bzqV8(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;IIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->a(IIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$H21e5NJwFUqSG7V3vp3EoMjMK7I(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 150
    new-instance p2, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$3;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->r:Ljava/lang/Runnable;

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    .line 153
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 155
    sget p2, Lnet/easyconn/carman/navi/R$layout;->layout_virtual_navi_land_wide:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 157
    :cond_0
    sget p2, Lnet/easyconn/carman/navi/R$layout;->layout_virtual_navi_auto2:I

    invoke-static {p1, p2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 159
    :goto_0
    sget p1, Lnet/easyconn/carman/navi/R$id;->speed_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->j:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    .line 160
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisplayVehicleSpeed()Z

    move-result p1

    const/16 p2, 0x8

    if-nez p1, :cond_1

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->j:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 163
    :cond_1
    sget p1, Lnet/easyconn/carman/navi/R$id;->root_constrait:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 164
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_background:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mHudView:Landroid/view/View;

    .line 165
    sget p1, Lnet/easyconn/carman/navi/R$id;->rl_time:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->rlTime:Landroid/view/View;

    .line 167
    sget p1, Lnet/easyconn/carman/navi/R$id;->img_satelite:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->g:Landroid/widget/ImageView;

    .line 168
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_satellite:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->h:Landroid/widget/TextView;

    .line 170
    sget p1, Lnet/easyconn/carman/navi/R$id;->guideline_port:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->f:Landroid/view/View;

    .line 172
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_next_cross_enlarge:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mNextCrossIconEnlarge:Landroid/widget/ImageView;

    .line 173
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_cross_distance_enlarge:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->a:Landroid/widget/TextView;

    .line 174
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_next_road_name_enlarge:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->b:Landroid/widget/TextView;

    .line 175
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_cross_enlarge:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    .line 176
    sget p1, Lnet/easyconn/carman/navi/R$id;->navi_overspeed:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->m:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    .line 178
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    .line 179
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_surplus_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->e:Landroid/widget/LinearLayout;

    .line 180
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_surplus_distance_time:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->d:Landroid/widget/TextView;

    .line 182
    sget p1, Lnet/easyconn/carman/navi/R$id;->drive_way_container:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/amap/api/navi/view/MirrorDriverWayView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    .line 185
    invoke-virtual {p1}, Lcom/amap/api/navi/view/DriveWayView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$1;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 194
    sget p1, Lnet/easyconn/carman/navi/R$id;->server_are_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    .line 196
    sget p1, Lnet/easyconn/carman/navi/R$id;->navigation_road_status_view:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->l:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    .line 198
    sget p1, Lnet/easyconn/carman/navi/R$id;->guideline_66:I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    iput-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->o:Landroidx/constraintlayout/widget/Guideline;

    .line 200
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->l:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->isBicycleType()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 201
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$2;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->p:F

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->q:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)Lcom/amap/api/navi/view/MirrorDriverWayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    return-object p0
.end method

.method private synthetic a()V
    .locals 2

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 40
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mHudView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 41
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->o:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/Guideline;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method private synthetic a(IIIIII)V
    .locals 1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mHudView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 5
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 6
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 8
    iput p3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 9
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mHudView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 11
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->rlTime:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 12
    div-int/lit8 p3, p3, 0x4

    iput p3, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 13
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->rlTime:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 16
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {p2}, Lcom/amap/api/navi/view/DriveWayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17
    iput p1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 18
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {p2}, Lcom/amap/api/navi/view/DriveWayView;->requestLayout()V

    .line 21
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->l:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 22
    iput p4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightMargin:I

    .line 23
    iput p1, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->l:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 28
    iget-object p2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mHudView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 p2, -0x1

    .line 29
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 30
    iput p5, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 37
    iput p6, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->p:F

    return p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->q:I

    return p0
.end method

.method public static createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;
    .locals 10

    .line 1
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    new-instance v1, Landroid/text/SpannableString;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    int-to-float p2, p2

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p2

    const/16 p3, 0x21

    invoke-virtual {v1, v4, v2, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p2, 0x1

    .line 10
    aget-object p1, p1, p2

    if-eqz p6, :cond_0

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    :cond_0
    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v3, Landroid/text/style/TextAppearanceSpan;

    int-to-float p1, p4

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result p0

    invoke-virtual {p2, v3, v2, p0, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p7, :cond_1

    const-string p0, "   "

    .line 18
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->g:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public getCrossArea()Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCrossArea: area = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualNaviView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getHudWidth()D
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mHudView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public getNextCrossIconEnLargeHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    return v0
.end method

.method public getRlHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->rlTime:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getViewWidth()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method

.method public isFullView(Z)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->onRemove()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setAMapNaviView(Lcom/amap/api/navi/AMapNaviView;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGpsClose()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->onUpdateSatellites(I)V

    return-void
.end method

.method public onHideCross()V
    .locals 2

    const-string v0, "VirtualNaviView"

    const-string v1, "onHideCross: "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onHideLaneInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/DriveWayView;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    return-void
.end method

.method public onHideModelCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;->onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    :cond_0
    return-void
.end method

.method public onShowCross(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "onShowCross: "

    .line 1
    const-string v1, "VirtualNaviView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->e:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onShowCross: vCrossEnlarge rect = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShowLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->q:I

    iget v1, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    if-le v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42580000    # 54.0f

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->p:F

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2Pixel(Landroid/content/Context;F)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v1, v0

    int-to-float v0, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 8
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "count = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", width = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualNaviView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    iget v3, p1, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/amap/api/navi/view/MirrorDriverWayView;->setDriverViewParams(III)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/MirrorDriverWayView;->loadDriveWayBitmap(Lcom/amap/api/navi/model/AMapLaneInfo;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/DriveWayView;->bringToFront()V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->i:Lcom/amap/api/navi/view/MirrorDriverWayView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/DriveWayView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onShowModelCross()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->k:Lnet/easyconn/carman/navi/virtual/VirtualServerAreaView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    return-void
.end method

.method public onUpdateNaviInfo(Lnet/easyconn/carman/navi/presenter/NavigationInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getCurStepRetainDistance()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    .line 2
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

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

    const/16 v4, 0x16

    const/16 v6, 0xe

    invoke-static/range {v2 .. v9}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRoadCrossIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mNextCrossIconEnlarge:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getNextRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllDistance()I

    move-result v0

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationInfo;->getRetainAllTime()I

    move-result p1

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    invoke-static {v1, v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatNaviDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getCarNaviFormatTime(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object p1

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/16 v4, 0x10

    const/16 v6, 0xa

    invoke-static/range {v2 .. v9}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    const-string v2, "-"

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 22
    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 24
    iget-object v5, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    const/4 p1, 0x0

    aget-object v6, v2, p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v7, 0x10

    const/16 v9, 0xa

    invoke-static/range {v5 .. v12}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    iget-object v3, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    aget-object v4, v2, v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v5, 0x10

    const/16 v7, 0xa

    invoke-static/range {v3 .. v10}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 29
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$color;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v6, 0x10

    const/16 v8, 0xa

    move-object v5, p1

    invoke-static/range {v4 .. v11}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->createCrossDistanceString(Landroid/content/Context;Ljava/lang/String;IIIIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onUpdateSatellites(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->j:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSatellites(I)V

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->strong:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$color;->gps_color_nor:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->getmSatellites()I

    move-result p1

    if-lt p1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->strong:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$color;->gps_color_nor:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->r:Ljava/lang/Runnable;

    const-wide/16 v0, 0x44c

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$string;->weak:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$color;->gps_color_weak:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_ic_gps_red:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onUpdateSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->j:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeed(F)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->m:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->updateSpeed(F)V

    return-void
.end method

.method public onUpdateTraffic(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->l:Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/TrafficStatusBar;->update(IILjava/util/List;)V

    return-void
.end method

.method public setHudParams(IIIIIII)V
    .locals 8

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

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "setHudParams width=%s height=%s startMargin=%s topMargin=%s endMargin=%s crossEnlarge=%s serverHeight=%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualNaviView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mHudView:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$$ExternalSyntheticLambda0;

    move-object v1, p0

    move v4, p2

    move v3, p3

    move v2, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;IIIIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setNoneHudParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->mHudView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/virtual/VirtualNaviView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/virtual/VirtualNaviView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->j:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V

    return-void
.end method

.method public updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->j:Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSpeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/virtual/VirtualNaviView;->m:Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/view/NaviOverspeedView;->updateSpeedCamera([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V

    return-void
.end method
