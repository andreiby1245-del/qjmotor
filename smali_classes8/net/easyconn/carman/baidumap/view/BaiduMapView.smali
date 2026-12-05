.class public Lnet/easyconn/carman/baidumap/view/BaiduMapView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "BaiduMapView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/widget/ViewAnimator;

.field private c:Lnet/carman/baidumap/view/CarmanMapView;

.field private d:Lnet/carman/baidumap/view/CarmanNaviLayout;

.field private e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/widget/FrameLayout;

.field private h:Z

.field private i:Z

.field private j:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

.field private k:I

.field private l:F

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private n:Z

.field private final o:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;

.field private final p:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;

.field private final q:Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;

.field private r:Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;

.field private final s:Lnet/carman/baidumap/inter/BaiduViewChangeListener;

.field private t:Z


# direct methods
.method public static synthetic $r8$lambda$58euRH7FmI41Xopp9QHSJ5QBnnc(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ebwt6fzKtKRNm2iBHFiSyYTLO7I(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$ORue-VhZPzVQCpQe2BEptTGwwrk(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xz-KEUXYEo31Hkjr9-_73TQHpoU(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iIjguvxkQRa2NTOuhVLk0AvE_wA(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$z0F_4nRVKKG13g96dDf2pUjR8rQ(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "BaiduMapView"

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->i:Z

    const v0, 0x3f59999a    # 0.85f

    .line 19
    iput v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->l:F

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    iput-boolean p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->n:Z

    .line 23
    new-instance p3, Lnet/easyconn/carman/baidumap/view/BaiduMapView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$1;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    iput-object p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->o:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;

    .line 46
    new-instance p3, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$2;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    iput-object p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->p:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;

    .line 103
    new-instance p3, Lnet/easyconn/carman/baidumap/view/BaiduMapView$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$3;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    iput-object p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->q:Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;

    .line 631
    new-instance p3, Lnet/easyconn/carman/baidumap/view/BaiduMapView$5;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$5;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    iput-object p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->r:Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;

    .line 641
    new-instance p3, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$6;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    iput-object p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->s:Lnet/carman/baidumap/inter/BaiduViewChangeListener;

    .line 899
    iput-boolean v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->t:Z

    .line 900
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Lnet/easyconn/carman/navi/R$styleable;->BaiduMapView:[I

    invoke-virtual {p3, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 901
    sget p3, Lnet/easyconn/carman/navi/R$styleable;->BaiduMapView_bmapType:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    .line 902
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "BaiduMapView-"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    .line 903
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 905
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getLayoutId()I

    move-result p2

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 906
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b()V

    .line 907
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 908
    invoke-static {}, Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;->getProxy()Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->j:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const-string p1, "Split"

    return-object p1

    :cond_1
    const-string p1, "Group"

    return-object p1

    :cond_2
    const-string p1, "Car"

    return-object p1

    :cond_3
    const-string p1, "Moto"

    return-object p1

    :cond_4
    const-string p1, "Phone"

    return-object p1
.end method

.method private a()V
    .locals 11

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMirror()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isShowHudIcon()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->layout_debug_hud_icon:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 48
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 49
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 50
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    new-instance v1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    sget v1, Lnet/easyconn/carman/navi/R$id;->lv_hud_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 56
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 57
    new-instance v5, Landroid/widget/SimpleAdapter;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lnet/easyconn/carman/navi/R$layout;->item_hud_debug:I

    new-array v9, v4, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "key"

    aput-object v2, v9, v1

    const/4 v1, 0x1

    const-string v2, "index"

    aput-object v2, v9, v1

    sget v1, Lnet/easyconn/carman/navi/R$id;->text1:I

    sget v2, Lnet/easyconn/carman/navi/R$id;->text2:I

    filled-new-array {v1, v2}, [I

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 59
    invoke-virtual {v0, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 60
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapDataController;->get()Lnet/easyconn/carman/baidumap/BMapDataController;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;

    invoke-direct {v1, p0, v7, v5}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$7;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Ljava/util/List;Landroid/widget/SimpleAdapter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/baidumap/BMapDataController;->setHudDebugListener(Lnet/easyconn/carman/baidumap/BMapDataController$HudDebugListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic a(Landroid/app/Activity;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/carman/baidumap/utils/BdLocationManager;->startLocation(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f()V

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;)V
    .locals 3

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getBaiduMapState()Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setBaiduMapState state:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->getState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->getState()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Lnet/easyconn/carman/bridge/BMapBridge$StartType;)V
    .locals 2

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->getImpl()Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StartType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StartType;

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->onStartBmapNavi(Z)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f(Z)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V
    .locals 2

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMirror()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    :cond_1
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->DEFAULT:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    if-ne p1, v0, :cond_3

    .line 34
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->isEmulateNavigation()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "bmap emulate navigation end"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->getImpl()Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->onBmapNaviEnd()V

    return-void

    .line 39
    :cond_3
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    if-eq p1, v0, :cond_5

    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->AUTH:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    if-ne p1, v0, :cond_4

    goto :goto_0

    .line 41
    :cond_4
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->SPEECH:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    if-ne p1, v0, :cond_6

    .line 42
    invoke-static {}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->getImpl()Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->onStopBmapNavi(Z)V

    return-void

    .line 43
    :cond_5
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->getImpl()Lnet/easyconn/carman/bridge/NavigationStatusBridge;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/bridge/NavigationStatusBridge;->onStopBmapNavi(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "destroyMap carmanMapView="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "split-map notChange"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->o:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->r:Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {p1}, Lnet/carman/baidumap/view/CarmanMapView;->onMapDestroy()V

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Z
    .locals 2

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/carman/baidumap/view/CarmanMapView;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    return-object p0
.end method

.method private b()V
    .locals 8

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init getContext() = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_root:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    .line 13
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v1

    invoke-static {v1}, Lnet/carman/baidumap/utils/BdMapUtils;->getMapShadowColor(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setBackgroundColor(I)V

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_map_container:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g:Landroid/widget/FrameLayout;

    .line 15
    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_navi_container:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f:Landroid/widget/FrameLayout;

    .line 16
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    .line 17
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/BMapBridge;->getRoutePlanInfo()Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 18
    iget-object v4, v1, Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanInfo;->endNode:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanNode;

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    .line 19
    :goto_0
    iget-object v5, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "showStatus isNavigation:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " routePlanInfo:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    if-eqz v4, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    invoke-direct {p0, v3}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e(Z)V

    goto :goto_3

    .line 33
    :cond_2
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->o:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/bridge/BMapBridge;->registerRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    .line 34
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMirror()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v1

    const/16 v4, 0x10

    if-eq v1, v4, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 37
    :goto_2
    invoke-direct {p0, v2}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f(Z)V

    goto :goto_3

    .line 36
    :cond_4
    invoke-direct {p0, v3}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e(Z)V

    goto :goto_3

    .line 42
    :cond_5
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g()V

    .line 43
    :goto_3
    invoke-static {}, Lnet/carman/baidumap/utils/BdNaviDataManager;->get()Lnet/carman/baidumap/utils/BdNaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->p:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdNaviDataManager;->registerNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    .line 44
    invoke-static {}, Lnet/carman/baidumap/utils/BdNaviDataManager;->get()Lnet/carman/baidumap/utils/BdNaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->q:Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdNaviDataManager;->registerNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V

    .line 45
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method private synthetic b(Landroid/app/Activity;Z)V
    .locals 0

    const/16 p2, 0x8

    .line 3
    invoke-static {p2}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;->isIsRequestedForAndroid13()Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x12

    invoke-static {p1, p2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p1

    .line 10
    new-instance p2, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "destroyMirrorNavi"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_0

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "split-map notChange"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->onPause()V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    invoke-virtual {p1}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->onStop()V

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    invoke-virtual {p1}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->onDestroy()V

    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    :cond_1
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private synthetic c()V
    .locals 3

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ensureViewLayoutComplete w = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , h = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private c(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "destroyNaviContent"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "split-map notChange"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onPause()V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-virtual {p1}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onStop()V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-virtual {p1}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onDestroy()V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    :cond_1
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->t:Z

    return p1
.end method

.method static synthetic d(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->j:Lnet/easyconn/carman/navi/view/BaiduMapChoiceViewProxy;

    return-object p0
.end method

.method private d()V
    .locals 4

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addMirrorNaviContent w = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , h = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f:Landroid/widget/FrameLayout;

    new-instance v1, Lnet/carman/baidumap/view/CarmanMirrorLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lnet/carman/baidumap/view/CarmanMirrorLayout;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->onStart()V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->onResume()V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    .line 20
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v1

    if-eqz v0, :cond_4

    .line 21
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isScreenCircle()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 22
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisplayRect()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 23
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v1

    if-eqz v1, :cond_3

    .line 24
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v1

    const v2, 0x3f59999a    # 0.85f

    if-nez v1, :cond_2

    .line 26
    iput v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->l:F

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginY()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    .line 29
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iput v3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->l:F

    .line 32
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz v0, :cond_4

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mapCenterPointHeightRatio = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->l:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    iget v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->l:F

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2, v1}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->setTargetScreen(FF)V

    :cond_4
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e(Z)V

    return-void
.end method

.method private synthetic d(Z)V
    .locals 3

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NOTIFICATION_BAR permission = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 4

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "This Map type is split,Do not apply for permission"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "activity:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-static {}, Lnet/carman/baidumap/utils/BdLocationManager;->get()Lnet/carman/baidumap/utils/BdLocationManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/carman/baidumap/utils/BdLocationManager;->startLocation(Landroid/content/Context;)V

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f()V

    return-void

    .line 16
    :cond_1
    new-instance v1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Landroid/app/Activity;)V

    const/16 v0, 0xd

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 24
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "activity is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c(Z)V

    return-void
.end method

.method private e(Z)V
    .locals 3

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showMap carmanMapView="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , destroyOnDetach="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , Type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isShowBaiduMap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "showMap:  flMapContainer is visible"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "split-map notChange"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_1
    sget-object p1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->MAP:Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;)V

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-nez p1, :cond_2

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 38
    new-instance p1, Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/carman/baidumap/view/CarmanMapView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    .line 39
    iget-boolean v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->n:Z

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/view/CarmanMapView;->setDestroyOnDetach(Z)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/view/CarmanMapView;->createMap(I)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/view/CarmanMapView;->showScaleControl(Z)V

    .line 44
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->s:Lnet/carman/baidumap/inter/BaiduViewChangeListener;

    invoke-virtual {p1, v0}, Lnet/carman/baidumap/view/CarmanMapView;->addViewChangeListener(Lnet/carman/baidumap/inter/BaiduViewChangeListener;)V

    .line 45
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->o:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/BMapBridge;->registerRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    .line 47
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->r:Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/BMapBridge;->registerMapStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnMapStatusCallback;)V

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {p1}, Lnet/carman/baidumap/view/CarmanMapView;->resetLocation()V

    .line 49
    iget-boolean p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->i:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMirror()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->i:Z

    .line 51
    invoke-static {}, Lnet/carman/baidumap/bridge/EngineBaiduBridge;->getImpl()Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/carman/baidumap/bridge/EngineBaiduBridgeInterface;->intCarDisplayMetrics(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->t:Z

    return p0
.end method

.method private f()V
    .locals 3

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v2, "requestBackgroundLocationPermission"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/utils/LocationPermissionManager;->getInstance()Lnet/easyconn/carman/utils/LocationPermissionManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Landroid/app/Activity;)V

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestBackgroundLocationPermission(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "activity is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->g()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/baidumap/view/BaiduMapView;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Z)V

    return-void
.end method

.method private f(Z)V
    .locals 3

    .line 22
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMirror()Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "showMirrorNaviContent isMirror is false"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    .line 27
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "split-map notChange"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->exitSeeAll()V

    .line 31
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/baidumap/GroupInfoController;->stopOnMirrorLooper()V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showMirrorNaviContent mirrorNaviLayout="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " , Type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isShowBaiduNavi()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    if-eq p1, v1, :cond_2

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "showMirrorNaviContent: is showing"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 38
    :cond_2
    sget-object p1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->NAVI:Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;)V

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showMirrorNaviContent w = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , h = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    new-instance v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    invoke-static {p1, v0}, Lnet/carman/baidumap/view/ViewUtils;->ensureViewLayoutComplete(Landroid/view/View;Lnet/carman/baidumap/view/ViewUtils$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    return-object p0
.end method

.method private g()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isMirror()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showNaviContent naviViewLayout="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->isShowBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "showNaviContent: is showing"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v2, "showNaviContent"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->NAVI:Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 16
    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onRoutePlanSuccess activity = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-nez v2, :cond_2

    .line 18
    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 19
    iget-object v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f:Landroid/widget/FrameLayout;

    new-instance v3, Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-direct {v3, v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v3

    .line 23
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/debug/DebugManager;->isEmulateNavigation()Z

    move-result v4

    xor-int/2addr v1, v4

    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lnet/carman/baidumap/view/CarmanNaviLayout;->setNaviConfig(Landroid/content/Context;ZZ)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onStart()V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onResume()V

    :cond_2
    return-void

    .line 28
    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showNaviContent isMirror is true, getMapType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getMapType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)Lnet/carman/baidumap/view/CarmanNaviLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a()V

    return-void
.end method


# virtual methods
.method public continueNavi()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/bridge/BMapBridge;->planRouteContinue(Landroid/content/Context;Z)V

    return-void
.end method

.method public destroyMap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->destroyMap()V

    :cond_0
    return-void
.end method

.method public fullView()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/carman/baidumap/view/CarmanNaviLayout;->fullView(Z)V

    :cond_0
    return-void
.end method

.method public fullView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->fullView(Z)V

    :cond_0
    return-void
.end method

.method public getBaiduMapState()Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->valueOf(I)Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    move-result-object v0

    return-object v0
.end method

.method public getIsOnResume()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->h:Z

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$layout;->layer_baidu_navi:I

    return v0
.end method

.method public getMapType()I
    .locals 4

    .line 1
    iget v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x4

    if-ne v0, v2, :cond_2

    return v3

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    const/16 v0, 0x8

    return v0

    :cond_3
    if-ne v0, v3, :cond_4

    const/16 v0, 0x10

    return v0

    :cond_4
    return v1
.end method

.method public getRoadCondition()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->getRoadCondition()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isMapOnMax()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "isMapOnMax"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->isMapOnMax()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapOnMin()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->isMapOnMin()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMirror()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/mirror/VirtualContext;

    return v0
.end method

.method public isOnNavi()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowBaiduMap()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getBaiduMapState()Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->MAP:Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowBaiduNavi()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->getBaiduMapState()Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;->NAVI:Lnet/easyconn/carman/baidumap/view/BaiduMapView$STATE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onBackPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onExitRoutePlan()V

    return v1

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->onBackPressed()Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method

.method public onClickSearchButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "onClickSearchButton"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->onClickSearchButton()V

    :cond_0
    return-void
.end method

.method public onClickSearchItem(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "onClickSearchItem"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/carman/baidumap/view/CarmanMapView;->onClickSearchItem(IZ)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->h:Z

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    .line 10
    :cond_1
    invoke-static {}, Lnet/carman/baidumap/utils/BdNaviDataManager;->get()Lnet/carman/baidumap/utils/BdNaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->p:Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdNaviDataManager;->unregisterNaviStatusCallback(Lnet/easyconn/carman/bridge/BMapBridge$OnNaviStatusCallback;)V

    .line 11
    invoke-static {}, Lnet/carman/baidumap/utils/BdNaviDataManager;->get()Lnet/carman/baidumap/utils/BdNaviDataManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->q:Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;

    invoke-virtual {v0, v1}, Lnet/carman/baidumap/utils/BdNaviDataManager;->unregisterNaviViewCallBack(Lnet/easyconn/carman/bridge/BMapBridge$NaviViewInterface;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->o:Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->unregisterRoutePlanListener(Lnet/easyconn/carman/bridge/BMapBridge$RoutePlanListener;)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeMapThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a(Z)V

    .line 16
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b(Z)V

    .line 17
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c(Z)V

    return-void
.end method

.method public onDisplay()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->isNavigation()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->f(Z)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e(Z)V

    .line 5
    invoke-direct {p0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b(Z)V

    .line 6
    invoke-direct {p0, v1}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c(Z)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/eventbus/EventCenter<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x645

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "KEY_CAR_NUMBER_PROVINCE"

    .line 4
    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KEY_CAR_NUMBER"

    .line 5
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_MOTO_MOTORCYCLE_CC"

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 7
    invoke-static {}, Lnet/carman/baidumap/communication/DataInputManager;->get()Lnet/carman/baidumap/communication/DataInputManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lnet/carman/baidumap/communication/DataInputManager;->onCarNumCallBack(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onEventMainThread2(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event_has_location_permission"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$4;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onMapResetLocation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "onMapResetLocation"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "isNavigation is TRUE,onMapResetLocation ERROR"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e(Z)V

    .line 7
    invoke-static {}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->get()Lnet/carman/baidumap/CarmanBaiduMapSdk;

    move-result-object v1

    invoke-virtual {v1}, Lnet/carman/baidumap/CarmanBaiduMapSdk;->onExitRoutePlan()V

    .line 8
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b(Z)V

    .line 9
    invoke-direct {p0, v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c(Z)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->popReserveFollow()V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->resetLocation()V

    :cond_1
    return-void
.end method

.method public onNavigationMapFragmentCreate()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->h:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onPause()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->onPause()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResume   mtype:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->h:Z

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onResume()V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onAttachMap()V

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->onResume()V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    new-instance v1, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/baidumap/view/BaiduMapView;)V

    invoke-static {v0, v1}, Lnet/carman/baidumap/view/ViewUtils;->ensureViewLayoutComplete(Landroid/view/View;Lnet/carman/baidumap/view/ViewUtils$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onSplitMirrorStart(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->setSplitMirror(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lnet/carman/baidumap/view/CarmanMapView;->setSplitMirror(Z)V

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v0, "isPlantViewChange: return"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "onStart"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onStart()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->onStart()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->onStop()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->onStop()V

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->b:Landroid/widget/ViewAnimator;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/Theme;->isMapNight()Z

    move-result v0

    invoke-static {v0}, Lnet/carman/baidumap/utils/BdMapUtils;->getMapShadowColor(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public onTraffic(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string v1, "onTraffic()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/carman/baidumap/view/CarmanMapView;->onTraffic(Z)V

    :cond_0
    return-void
.end method

.method public popReserveFollow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->popReserveFollow()V

    :cond_0
    return-void
.end method

.method public setCarVisual(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setCarVisual:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/carman/baidumap/view/CarmanMapView;->setCarHead(I)V

    :cond_0
    return-void
.end method

.method public setDestroyOnDetach(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->n:Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/carman/baidumap/view/CarmanMapView;->setDestroyOnDetach(Z)V

    :cond_0
    return-void
.end method

.method public setRoadCondition(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/carman/baidumap/view/CarmanNaviLayout;->setRoadCondition(Z)V

    :cond_0
    return-void
.end method

.method public updateParams(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/carman/baidumap/view/CarmanNaviLayout;->updateParams(I)V

    :cond_0
    return-void
.end method

.method public zoomIn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string/jumbo v1, "zoomIn()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->zoomIn()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->zoomIn()V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->zoomInMap()V

    :cond_2
    return-void
.end method

.method public zoomOut()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->a:Ljava/lang/String;

    const-string/jumbo v1, "zoomOut()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->e:Lnet/carman/baidumap/view/CarmanMirrorLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMirrorLayout;->zoomOut()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->c:Lnet/carman/baidumap/view/CarmanMapView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanMapView;->zoomOut()V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->d:Lnet/carman/baidumap/view/CarmanNaviLayout;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lnet/carman/baidumap/view/CarmanNaviLayout;->zoomOutMap()V

    :cond_2
    return-void
.end method
