.class public final Lcom/amap/api/col/3nsl/ev;
.super Ljava/lang/Object;
.source "LbsNaviViewCore.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/amap/api/navi/MyNaviViewListener;
.implements Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;
.implements Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/ev$a;
    }
.end annotation


# static fields
.field public static a:I = 0x21c

.field public static b:I = 0xdc

.field public static c:I = 0x156

.field public static d:I = 0x78

.field public static e:I = 0x0

.field public static f:I = 0x1f4


# instance fields
.field A:I

.field public B:I

.field C:Lcom/amap/api/navi/model/InnerNaviInfo;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/RelativeLayout;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private I:Lcom/amap/api/navi/view/TrafficProgressBar;

.field private J:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private K:Landroid/widget/TextView;

.field private L:Lcom/amap/api/navi/view/ZoomInIntersectionView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/LinearLayout;

.field private O:Landroid/widget/LinearLayout;

.field private P:Landroid/widget/LinearLayout;

.field private Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private R:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private S:Landroid/widget/RelativeLayout;

.field private T:Landroid/widget/RelativeLayout;

.field private U:Landroid/widget/LinearLayout;

.field private V:Landroid/widget/TextView;

.field private W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private X:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private Y:Landroid/widget/RelativeLayout;

.field private Z:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private aA:Ljava/lang/Boolean;

.field private aB:Landroid/widget/FrameLayout;

.field private aC:Landroid/widget/FrameLayout;

.field private aD:Landroid/widget/FrameLayout;

.field private aE:Landroid/widget/FrameLayout;

.field private aF:Landroid/widget/FrameLayout;

.field private aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

.field private aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

.field private aI:Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

.field private aJ:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private aK:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private aL:Landroid/widget/RelativeLayout;

.field private aM:Lcom/amap/api/navi/view/DriveWayView;

.field private aN:Lcom/amap/api/navi/view/DirectionView;

.field private aO:Lcom/amap/api/navi/view/NextTurnTipView;

.field private aP:I

.field private aQ:I

.field private aR:I

.field private aS:I

.field private aT:D

.field private aU:D

.field private aV:Landroid/content/Context;

.field private aW:Landroid/content/res/Resources;

.field private aX:Landroid/app/Activity;

.field private aY:Landroid/view/ViewGroup;

.field private aZ:Lcom/amap/api/navi/view/AbstractNaviView;

.field private aa:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ac:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ai:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ak:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private al:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private am:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private an:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private ao:Landroid/widget/RelativeLayout;

.field private ap:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private ar:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private as:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private at:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private au:Lcom/amap/api/navi/view/nightmode/NightModeView;

.field private av:Lcom/amap/api/navi/view/nightmode/NightModeView;

.field private aw:Landroid/widget/FrameLayout;

.field private ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private az:Ljava/lang/Boolean;

.field private bA:I

.field private bB:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/amap/api/navi/AMapNaviMarkerOptions;",
            "Lcom/amap/api/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private bC:Lcom/amap/api/col/3nsl/ev$a;

.field private bD:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

.field private bE:Landroid/view/animation/ScaleAnimation;

.field private bF:Landroid/view/animation/ScaleAnimation;

.field private bG:Landroid/view/animation/ScaleAnimation;

.field private bH:Landroid/view/animation/ScaleAnimation;

.field private bI:Landroid/view/animation/ScaleAnimation;

.field private final bJ:Lcom/amap/api/col/3nsl/gh$a;

.field private ba:Lcom/amap/api/maps/AMap;

.field private bb:Lcom/amap/api/navi/AMapNavi;

.field private bc:Lcom/amap/api/col/3nsl/eu;

.field private bd:Lcom/amap/api/navi/AMapNaviViewOptions;

.field private be:I

.field private bf:J

.field private bg:Z

.field private bh:Z

.field private bi:I

.field private bj:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

.field private bk:Z

.field private bl:Z

.field private bm:Z

.field private bn:I

.field private bo:Lcom/amap/api/col/3nsl/gd;

.field private bp:Lcom/amap/api/col/3nsl/gh;

.field private bq:Lcom/amap/api/col/3nsl/gi;

.field private br:Lcom/amap/api/navi/AMapNaviViewListener;

.field private bs:Z

.field private bt:Lcom/amap/api/navi/view/OverviewButtonView;

.field private bu:I

.field private bv:I

.field private bw:I

.field private bx:I

.field private by:Z

.field private bz:Z

.field g:Landroid/widget/LinearLayout;

.field h:[Landroid/widget/ImageView;

.field i:Landroid/widget/LinearLayout;

.field j:Landroid/widget/LinearLayout;

.field k:Landroid/widget/TextView;

.field l:Landroid/widget/LinearLayout;

.field m:[Landroid/widget/ImageView;

.field n:Landroid/widget/LinearLayout;

.field o:Landroid/widget/LinearLayout;

.field p:Landroid/widget/TextView;

.field q:Landroid/widget/LinearLayout;

.field r:Landroid/widget/TextView;

.field s:Landroid/graphics/drawable/Drawable;

.field t:Landroid/graphics/drawable/Drawable;

.field u:Landroid/graphics/drawable/Drawable;

.field v:Landroid/graphics/drawable/Drawable;

.field w:Landroid/graphics/drawable/Drawable;

.field x:Landroid/graphics/drawable/Drawable;

.field y:Landroid/graphics/drawable/Drawable;

.field z:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 16

    move-object/from16 v0, p0

    .line 555
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 220
    iput-object v1, v0, Lcom/amap/api/col/3nsl/ev;->az:Ljava/lang/Boolean;

    .line 222
    iput-object v1, v0, Lcom/amap/api/col/3nsl/ev;->aA:Ljava/lang/Boolean;

    const/4 v2, 0x6

    .line 233
    new-array v3, v2, [Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ev;->h:[Landroid/widget/ImageView;

    .line 240
    new-array v2, v2, [Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ev;->m:[Landroid/widget/ImageView;

    const/16 v2, 0x1e0

    .line 276
    iput v2, v0, Lcom/amap/api/col/3nsl/ev;->aP:I

    const/16 v2, 0x320

    .line 277
    iput v2, v0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    const/4 v2, 0x0

    .line 278
    iput v2, v0, Lcom/amap/api/col/3nsl/ev;->aR:I

    .line 279
    iput v2, v0, Lcom/amap/api/col/3nsl/ev;->aS:I

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 281
    iput-wide v3, v0, Lcom/amap/api/col/3nsl/ev;->aT:D

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 282
    iput-wide v3, v0, Lcom/amap/api/col/3nsl/ev;->aU:D

    .line 308
    iput-object v1, v0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 321
    iput-boolean v2, v0, Lcom/amap/api/col/3nsl/ev;->bg:Z

    .line 325
    iput-boolean v2, v0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    const/4 v3, 0x1

    .line 327
    iput v3, v0, Lcom/amap/api/col/3nsl/ev;->A:I

    .line 329
    iput v2, v0, Lcom/amap/api/col/3nsl/ev;->bi:I

    .line 340
    iput-boolean v3, v0, Lcom/amap/api/col/3nsl/ev;->bl:Z

    .line 344
    iput-boolean v2, v0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    const/4 v4, 0x2

    .line 348
    iput v4, v0, Lcom/amap/api/col/3nsl/ev;->bn:I

    .line 368
    iput-boolean v2, v0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    const/4 v4, -0x1

    .line 372
    iput v4, v0, Lcom/amap/api/col/3nsl/ev;->bu:I

    .line 373
    iput v4, v0, Lcom/amap/api/col/3nsl/ev;->bv:I

    .line 374
    iput v4, v0, Lcom/amap/api/col/3nsl/ev;->bw:I

    .line 375
    iput v4, v0, Lcom/amap/api/col/3nsl/ev;->bx:I

    const/16 v4, 0xc

    .line 378
    iput v4, v0, Lcom/amap/api/col/3nsl/ev;->B:I

    .line 379
    iput-boolean v3, v0, Lcom/amap/api/col/3nsl/ev;->by:Z

    .line 380
    iput-boolean v2, v0, Lcom/amap/api/col/3nsl/ev;->bz:Z

    .line 381
    iput v2, v0, Lcom/amap/api/col/3nsl/ev;->bA:I

    .line 382
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/amap/api/col/3nsl/ev;->bB:Ljava/util/Map;

    .line 385
    iput-object v1, v0, Lcom/amap/api/col/3nsl/ev;->C:Lcom/amap/api/navi/model/InnerNaviInfo;

    .line 440
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v3, v0, Lcom/amap/api/col/3nsl/ev;->bE:Landroid/view/animation/ScaleAnimation;

    .line 447
    new-instance v4, Landroid/view/animation/ScaleAnimation;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v4, v0, Lcom/amap/api/col/3nsl/ev;->bF:Landroid/view/animation/ScaleAnimation;

    .line 455
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v5, v0, Lcom/amap/api/col/3nsl/ev;->bG:Landroid/view/animation/ScaleAnimation;

    .line 462
    new-instance v6, Landroid/view/animation/ScaleAnimation;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v6, v0, Lcom/amap/api/col/3nsl/ev;->bH:Landroid/view/animation/ScaleAnimation;

    .line 470
    new-instance v7, Landroid/view/animation/ScaleAnimation;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct/range {v7 .. v15}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v7, v0, Lcom/amap/api/col/3nsl/ev;->bI:Landroid/view/animation/ScaleAnimation;

    .line 475
    new-instance v1, Lcom/amap/api/col/3nsl/ev$1;

    invoke-direct {v1, v0}, Lcom/amap/api/col/3nsl/ev$1;-><init>(Lcom/amap/api/col/3nsl/ev;)V

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ev;->bJ:Lcom/amap/api/col/3nsl/gh$a;

    move-object/from16 v1, p1

    .line 556
    iput-object v1, v0, Lcom/amap/api/col/3nsl/ev;->aY:Landroid/view/ViewGroup;

    .line 557
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    .line 558
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    return-void
.end method

.method private A()V
    .locals 3

    .line 1800
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 1803
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 1804
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ap:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 1805
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ap:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->bI:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1806
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ao:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private B()V
    .locals 4

    .line 1813
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v1

    const/4 v2, 0x3

    const/16 v3, 0x8

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 1815
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ap:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 1816
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ao:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private C()V
    .locals 4

    .line 1897
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3nsl/ev;->bf:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1770

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bg:Z

    if-nez v0, :cond_0

    .line 1898
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->be:I

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ev;->f(I)V

    return-void

    .line 1900
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    const-string/jumbo v1, "\u5f53\u524d\u4e3a\u6700\u4f18\u8def\u7ebf"

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private D()V
    .locals 1

    .line 1908
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ba:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->isTrafficEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 1909
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ev;->b(Z)V

    return-void
.end method

.method private E()V
    .locals 2

    .line 2078
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2081
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 2082
    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u65e0\u540d\u9053\u8def"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bk:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    .line 2085
    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 2086
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    return-void

    .line 2088
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    return-void
.end method

.method private F()V
    .locals 7

    .line 2268
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->M:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2269
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->N:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2270
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2271
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const-string/jumbo v3, "\u6682\u505c"

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "\u8bbe\u7f6e"

    :goto_0
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2272
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->J:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v3}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v3

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v3, v5, :cond_1

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    if-ne v3, v6, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2273
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v3

    if-eq v3, v5, :cond_2

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    if-ne v3, v6, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setSpeedViewVisibility(I)V

    .line 2274
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->bn:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateEmulatorInfo(I)V

    .line 2275
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v1

    if-eq v1, v5, :cond_3

    move v1, v6

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    invoke-virtual {v0, v1, v3}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateLandContinueLayout(ZI)V

    .line 2276
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    if-eq v4, v1, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setGPSViewVisible(Z)V

    .line 2277
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    if-eq v4, v1, :cond_5

    move v2, v6

    :cond_5
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setGPSViewVisible(Z)V

    .line 2279
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->E()V

    .line 2280
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->q()V

    return-void
.end method

.method private G()V
    .locals 5

    .line 2288
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->expandNaviInfo(Z)V

    .line 2289
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandNaviInfo(Z)V

    .line 2291
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_0

    .line 2292
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    .line 2294
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 2296
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aw:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2298
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v0, :cond_1

    .line 2300
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2301
    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    div-int/lit8 v3, v3, 0x2

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 2302
    sget v3, Lcom/amap/api/col/3nsl/ev;->b:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 2303
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v3, v2}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setVisibility(I)V

    .line 2304
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2305
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setVisibility(I)V

    .line 2307
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    if-le v0, v1, :cond_4

    .line 2308
    const-string v0, "layoutErr"

    const-string v1, "onCrossOrOrientationChange err"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2311
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2312
    sget v3, Lcom/amap/api/col/3nsl/ev;->d:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 2313
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v3, v2}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setVisibility(I)V

    .line 2314
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2315
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setVisibility(I)V

    goto :goto_0

    .line 2319
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aw:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2321
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v0, :cond_3

    .line 2322
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    .line 2323
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 2324
    sget v3, Lcom/amap/api/col/3nsl/ev;->a:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 2325
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v3, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2326
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setVisibility(I)V

    .line 2327
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setVisibility(I)V

    goto :goto_0

    .line 2329
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2330
    sget v3, Lcom/amap/api/col/3nsl/ev;->c:I

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 2331
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v3, v2}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setVisibility(I)V

    .line 2332
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2333
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setVisibility(I)V

    .line 2336
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_5

    .line 2337
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->W()V

    .line 2338
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->X()V

    .line 2342
    :cond_5
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->H()V

    .line 2344
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->s()V

    .line 2345
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->q()V

    .line 2346
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->r()V

    .line 2347
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->K()V

    .line 2348
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->L()V

    .line 2349
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->T()V

    .line 2350
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->U()V

    .line 2351
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->I()V

    .line 2353
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    iget v4, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/view/AbstractNaviView;->layoutSpeed(ZZII)V

    .line 2355
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aY:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method private H()V
    .locals 9

    .line 2362
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_X()D

    move-result-wide v7

    cmpl-double v0, v7, v5

    if-lez v0, :cond_0

    .line 2363
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_X()D

    move-result-wide v7

    iput-wide v7, p0, Lcom/amap/api/col/3nsl/ev;->aT:D

    goto :goto_0

    .line 2365
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v0, :cond_2

    .line 2366
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v0, :cond_1

    .line 2367
    iput-wide v1, p0, Lcom/amap/api/col/3nsl/ev;->aT:D

    goto :goto_0

    :cond_1
    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    .line 2369
    iput-wide v7, p0, Lcom/amap/api/col/3nsl/ev;->aT:D

    goto :goto_0

    .line 2372
    :cond_2
    iput-wide v3, p0, Lcom/amap/api/col/3nsl/ev;->aT:D

    .line 2376
    :goto_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_Y()D

    move-result-wide v7

    cmpl-double v0, v7, v5

    if-lez v0, :cond_3

    .line 2377
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_Y()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/ev;->aU:D

    goto :goto_1

    .line 2379
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getNaviMode()I

    move-result v0

    if-nez v0, :cond_4

    .line 2380
    iput-wide v1, p0, Lcom/amap/api/col/3nsl/ev;->aU:D

    goto :goto_1

    .line 2382
    :cond_4
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-nez v0, :cond_5

    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 2383
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/ev;->aU:D

    goto :goto_1

    .line 2385
    :cond_5
    iput-wide v3, p0, Lcom/amap/api/col/3nsl/ev;->aU:D

    .line 2390
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-wide v1, p0, Lcom/amap/api/col/3nsl/ev;->aT:D

    iget-wide v3, p0, Lcom/amap/api/col/3nsl/ev;->aU:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/view/AbstractNaviView;->setCustomizedLockCenter(DD)V

    return-void
.end method

.method private I()V
    .locals 4

    .line 2400
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    const/4 v1, 0x5

    const/16 v2, 0xc

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2401
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 2402
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_1

    .line 2404
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v0, :cond_2

    .line 2405
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v0, :cond_1

    .line 2406
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 2407
    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    div-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    goto :goto_1

    .line 2409
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 2410
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    .line 2413
    :cond_2
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v0, :cond_4

    .line 2414
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->bi:I

    const/16 v1, 0x48

    if-nez v0, :cond_3

    .line 2415
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 2416
    sget v1, Lcom/amap/api/col/3nsl/ev;->a:I

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0

    .line 2418
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 2419
    sget v1, Lcom/amap/api/col/3nsl/ev;->a:I

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v3}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getWidth()I

    move-result v3

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0

    .line 2422
    :cond_4
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->bi:I

    const/16 v2, 0x50

    if-nez v0, :cond_5

    .line 2423
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 2424
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    .line 2426
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 2427
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v1, v2

    .line 2433
    :goto_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->ba:Lcom/amap/api/maps/AMap;

    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    .line 2434
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ba:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    return-void
.end method

.method private J()V
    .locals 5

    .line 2483
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/4 v3, -0x2

    if-eqz v0, :cond_0

    .line 2485
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/amap/api/col/3nsl/ev;->a:I

    if-eqz v0, :cond_1

    .line 2486
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 2487
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v4, 0x14

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    sget v4, Lcom/amap/api/col/3nsl/ev;->a:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getWidth()I

    move-result v4

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 2488
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 2489
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v3}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getWidth()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 2490
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 2491
    sget v1, Lcom/amap/api/navi/R$id;->iv:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2492
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aB:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 2496
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    .line 2497
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 2498
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 2499
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v3}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getWidth()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 2500
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v3}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 2501
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xe

    .line 2502
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2503
    sget v1, Lcom/amap/api/navi/R$id;->iv:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2504
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aB:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2508
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->K()V

    .line 2509
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->L()V

    .line 2510
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->M()V

    .line 2511
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->E()V

    return-void
.end method

.method private K()V
    .locals 2

    .line 2515
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bk:Z

    if-eqz v0, :cond_1

    .line 2516
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aB:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private L()V
    .locals 2

    .line 2521
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aD:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 2522
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aD:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private M()V
    .locals 2

    .line 2527
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aC:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 2528
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aC:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private N()V
    .locals 2

    .line 2816
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2817
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    goto :goto_0

    .line 2819
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    .line 2822
    :goto_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->br:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_1

    .line 2823
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onScanViewButtonClick()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 2826
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private O()V
    .locals 2

    .line 2834
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bC:Lcom/amap/api/col/3nsl/ev$a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ev$a;->removeMessages(I)V

    .line 2835
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->T:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2836
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->T:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bG:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2837
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-nez v0, :cond_0

    .line 2838
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 2839
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bH:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private P()V
    .locals 4

    .line 2847
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 2848
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 2849
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->R:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 2850
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->S:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2852
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 2853
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bF:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2854
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->T:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2855
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->T:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bE:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2857
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bC:Lcom/amap/api/col/3nsl/ev$a;

    const/4 v1, 0x3

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/ev$a;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private Q()V
    .locals 4

    .line 2865
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->bn:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 2877
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 2878
    iput v2, p0, Lcom/amap/api/col/3nsl/ev;->bn:I

    .line 2879
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->V:Landroid/widget/TextView;

    const-string/jumbo v1, "\u4f4e\u901f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2872
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 2873
    iput v3, p0, Lcom/amap/api/col/3nsl/ev;->bn:I

    .line 2874
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->V:Landroid/widget/TextView;

    const-string/jumbo v1, "\u9ad8\u901f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2867
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 2868
    iput v1, p0, Lcom/amap/api/col/3nsl/ev;->bn:I

    .line 2869
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->V:Landroid/widget/TextView;

    const-string/jumbo v1, "\u4e2d\u901f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2884
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->bn:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateEmulatorInfo(I)V

    return-void
.end method

.method private R()V
    .locals 2

    .line 2888
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2889
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bl:Z

    if-eqz v0, :cond_0

    .line 2890
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const-string/jumbo v1, "\u5f00\u59cb"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2891
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ai:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2892
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->pauseNavi()V

    const/4 v0, 0x0

    .line 2893
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bl:Z

    return-void

    .line 2895
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ai:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const-string/jumbo v1, "\u6682\u505c"

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2896
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2897
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->resumeNavi()V

    const/4 v0, 0x1

    .line 2898
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bl:Z

    return-void

    .line 2901
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_2

    .line 2902
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->y()V

    .line 2905
    :cond_2
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->br:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz v0, :cond_3

    .line 2906
    invoke-interface {v0}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviSetting()V

    :cond_3
    return-void
.end method

.method private S()V
    .locals 5

    .line 2999
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3001
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-nez v1, :cond_1

    .line 3002
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getEyrieCrossVertical()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3004
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 3006
    :cond_0
    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    int-to-double v1, v1

    const-wide v3, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 3009
    :goto_0
    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/ev;->bz:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_2

    .line 3010
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    iget v4, p0, Lcom/amap/api/col/3nsl/ev;->bA:I

    add-int/2addr v4, v3

    invoke-static {v2, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    .line 3012
    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3014
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v2, 0x12

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 3015
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private T()V
    .locals 2

    .line 3019
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    .line 3020
    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bj:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    if-eqz v0, :cond_0

    .line 3021
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->F:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 3023
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->F:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private U()V
    .locals 5

    .line 3028
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v0, :cond_4

    .line 3030
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    instance-of v1, v0, Lcom/amap/api/col/3nsl/gn;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    check-cast v0, Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3031
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 3032
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bt:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eqz v0, :cond_4

    .line 3033
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/OverviewButtonView;->setVisibility(I)V

    return-void

    .line 3036
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    .line 3037
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->isRouteListButtonShow()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v4}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v4

    if-eq v4, v3, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    return-void

    .line 3040
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v4}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v4

    if-eq v4, v3, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private V()V
    .locals 2

    .line 3048
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 3052
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aN:Lcom/amap/api/navi/view/DirectionView;

    if-eqz v0, :cond_2

    .line 3053
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isCompassEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/DirectionView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private W()V
    .locals 5

    .line 3074
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    .line 3075
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setVisibility(I)V

    .line 3076
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setVisibility(I)V

    return-void
.end method

.method private X()V
    .locals 2

    .line 3083
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 3087
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aw:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 3088
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private Y()V
    .locals 2

    .line 3096
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3100
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSecondActionVisible()Z

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setOpenNextRoadInfo(Z)V

    .line 3102
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    if-eqz v0, :cond_1

    .line 3103
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSecondActionVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setSecondActionVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Z()V
    .locals 2

    .line 3181
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/ev;I)I
    .locals 0

    .line 125
    iput p1, p0, Lcom/amap/api/col/3nsl/ev;->be:I

    return p1
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/col/3nsl/gh;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    return-object p0
.end method

.method private a(Landroid/widget/PopupWindow;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 644
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aC:Landroid/widget/FrameLayout;

    const/16 v1, 0x14

    if-eqz v0, :cond_1

    .line 645
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    .line 648
    :cond_1
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 649
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    .line 650
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v0, :cond_2

    .line 651
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    div-int/lit8 v2, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    .line 653
    :cond_2
    sget v0, Lcom/amap/api/col/3nsl/ev;->a:I

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    .line 656
    :cond_3
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    .line 660
    :cond_4
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    const/16 v3, 0x50

    if-eqz v0, :cond_6

    .line 661
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v0, :cond_5

    .line 662
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 663
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    .line 665
    :cond_5
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    sget v2, Lcom/amap/api/col/3nsl/ev;->a:I

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 666
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v2, Lcom/amap/api/col/3nsl/ev;->a:I

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    .line 669
    :cond_6
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 670
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/ev;Lcom/amap/api/navi/enums/MapStyle;)V
    .locals 0

    .line 125
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Lcom/amap/api/navi/enums/MapStyle;)V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/ev;Z)V
    .locals 0

    .line 125
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Z)V

    return-void
.end method

.method private a(Lcom/amap/api/navi/enums/MapStyle;)V
    .locals 2

    .line 582
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V

    .line 584
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateDayNightMode()V

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 591
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 592
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateAutoChangeZoom()V

    return-void
.end method

.method static synthetic a(Landroid/view/View;II)Z
    .locals 0

    .line 125
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/ev;->b(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method private aa()V
    .locals 2

    .line 3185
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    return-void
.end method

.method private ab()V
    .locals 15

    .line 3304
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v1, "SCALE_MUTA_CHANGE"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 3306
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    sget v3, Lcom/amap/api/navi/R$layout;->toast_view:I

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3307
    sget v3, Lcom/amap/api/navi/R$id;->toast_text:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 3308
    sget v5, Lcom/amap/api/navi/R$id;->toast_image:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v6, 0x3

    .line 3312
    :try_start_0
    iget-object v7, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v8, "android.permission.BLUETOOTH"

    invoke-static {v7, v8}, Lcom/amap/api/col/3nsl/lz;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v8, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v7, v8}, Lcom/amap/api/col/3nsl/lz;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move v9, v2

    goto/16 :goto_4

    .line 3313
    :cond_1
    :goto_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    .line 3314
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x2

    .line 3315
    invoke-virtual {v7, v9}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v10

    .line 3316
    invoke-virtual {v7, v8}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v11

    .line 3317
    invoke-virtual {v7, v6}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eq v10, v9, :cond_2

    if-eq v11, v9, :cond_2

    if-ne v12, v9, :cond_3

    :cond_2
    move v9, v8

    goto :goto_1

    :cond_3
    move v9, v2

    :goto_1
    if-eqz v9, :cond_7

    .line 3328
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u5df2\u8fde\u63a5\u84dd\u7259"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3329
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v12, "\u3001"

    if-eqz v11, :cond_5

    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/bluetooth/BluetoothDevice;

    .line 3330
    const-class v13, Landroid/bluetooth/BluetoothDevice;

    const-string v14, "isConnected"

    invoke-virtual {v13, v14, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    .line 3331
    invoke-virtual {v13, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3332
    invoke-virtual {v13, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 3333
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 3334
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 3338
    :cond_5
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 3339
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v10, v2, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v10, v4

    .line 3342
    :cond_6
    new-instance v4, Landroid/widget/Toast;

    iget-object v7, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-direct {v4, v7}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 3343
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3344
    sget v7, Lcom/amap/api/navi/R$drawable;->toast_icon_bluetooth:I

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3345
    invoke-virtual {v4, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 3346
    invoke-virtual {v4, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 3347
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    goto :goto_3

    :catch_1
    move-exception v4

    move v9, v2

    .line 3351
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_4
    if-nez v9, :cond_9

    if-eqz v0, :cond_8

    .line 3356
    new-instance v0, Landroid/widget/Toast;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-direct {v0, v4}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 3357
    const-string/jumbo v4, "\u5f53\u524d\u5bfc\u822a\u5904\u4e8e\u9759\u97f3\u6a21\u5f0f"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3358
    sget v3, Lcom/amap/api/navi/R$drawable;->toast_icon_voice_silence:I

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3359
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 3360
    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 3361
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 3365
    :cond_8
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 3366
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    .line 3367
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    mul-int/2addr v4, v6

    if-ge v4, v0, :cond_9

    .line 3370
    new-instance v0, Landroid/widget/Toast;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-direct {v0, v4}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 3371
    const-string/jumbo v4, "\u97f3\u91cf\u8fc7\u4f4e\uff0c\u8bf7\u8c03\u9ad8"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3372
    sget v3, Lcom/amap/api/navi/R$drawable;->toast_icon_voice_low:I

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3373
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 3374
    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 3375
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_9
    return-void
.end method

.method private static b(Lcom/amap/api/navi/model/NaviInfo;)Lcom/amap/api/navi/model/AMapNaviToViaInfo;
    .locals 1

    if-eqz p0, :cond_0

    .line 1979
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    .line 1980
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/ev;I)V
    .locals 0

    .line 125
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ev;->f(I)V

    return-void
.end method

.method private declared-synchronized b(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1988
    monitor-exit p0

    return-void

    .line 1991
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ev;->b(Lcom/amap/api/navi/model/NaviInfo;)Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    .line 1994
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/NaviSetting;->getEtaShowMode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_1

    .line 1995
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ac:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1997
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    .line 1998
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1999
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainTime()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2000
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainTime()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(ZJ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2004
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainTime()I

    move-result p1

    int-to-long v2, p1

    invoke-static {v2, v3, v0}, Lcom/amap/api/col/3nsl/hf;->a(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2005
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ac:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 2006
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ac:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2010
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2009
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2011
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private b(Z)V
    .locals 1

    .line 1919
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ba:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setTrafficEnabled(Z)V

    .line 1920
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->X:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v0, :cond_0

    .line 1921
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method private static b(Landroid/view/View;II)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    .line 1310
    new-array v1, v1, [I

    .line 1311
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1312
    aget v2, v1, v0

    const/4 v3, 0x1

    .line 1313
    aget v1, v1, v3

    .line 1314
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v2

    .line 1315
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v1

    if-lt p2, v1, :cond_1

    if-gt p2, p0, :cond_1

    if-lt p1, v2, :cond_1

    if-gt p1, v4, :cond_1

    return v3

    :cond_1
    return v0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/ev;)Z
    .locals 0

    .line 125
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/ev;->by:Z

    return p0
.end method

.method static synthetic b(Lcom/amap/api/col/3nsl/ev;Z)Z
    .locals 0

    .line 125
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    return p1
.end method

.method private c(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 7

    .line 2023
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/ev;->b(Lcom/amap/api/navi/model/NaviInfo;)Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    .line 2024
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/NaviSetting;->getEtaShowMode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    .line 2025
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->getTime()I

    move-result p1

    .line 2026
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->getDistance()I

    move-result v1

    .line 2027
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->getTrafficlightNum()I

    move-result v0

    goto :goto_0

    .line 2029
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v0

    .line 2030
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v1

    .line 2031
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getRouteRemainLightCount()I

    move-result p1

    move v6, v0

    move v0, p1

    move p1, v6

    .line 2033
    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->b(I)Ljava/lang/String;

    move-result-object p1

    .line 2035
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    const/16 v3, 0xf

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/16 v3, 0xd

    if-le v2, v3, :cond_2

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    move v2, v4

    .line 2043
    :goto_1
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->Z:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v3, :cond_3

    rsub-int/lit8 v3, v2, 0x17

    rsub-int/lit8 v5, v2, 0xf

    .line 2044
    invoke-static {v1, v3, v5}, Lcom/amap/api/col/3nsl/hf;->a(III)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    .line 2045
    iget-object v5, p0, Lcom/amap/api/col/3nsl/ev;->Z:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v5, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2048
    :cond_3
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aa:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v3, :cond_4

    rsub-int/lit8 v3, v2, 0x17

    rsub-int/lit8 v5, v2, 0xf

    .line 2049
    invoke-static {p1, v3, v5}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 2050
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aa:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v3, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2053
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz p1, :cond_6

    if-lez v0, :cond_5

    const v3, 0x186a0

    if-ge v1, v3, :cond_5

    .line 2058
    invoke-virtual {p1, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 2059
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->am:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2060
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->am:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 2061
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    rsub-int/lit8 v3, v2, 0x17

    rsub-int/lit8 v2, v2, 0x12

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2062
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->am:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2063
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v3, v1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const/16 v0, 0x8

    .line 2065
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 2066
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->am:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    move-exception p1

    .line 2070
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/col/3nsl/ev;)Z
    .locals 1

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->by:Z

    return v0
.end method

.method private d(I)V
    .locals 1

    .line 1823
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->B()V

    .line 1826
    sget v0, Lcom/amap/api/navi/R$id;->navi_lbs_silence:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    .line 1828
    :cond_0
    sget v0, Lcom/amap/api/navi/R$id;->navi_lbs_concise:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 1834
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    if-eqz v0, :cond_2

    .line 1835
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gh;->a(I)V

    .line 1839
    :cond_2
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ev;->e(I)V

    .line 1842
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aI:Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getVolumeView()Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1843
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aI:Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getVolumeView()Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->updateMuteMode()V

    .line 1846
    :cond_3
    const-string v0, "broadcast:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "composite"

    invoke-static {v0, p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->O()V

    return-void
.end method

.method static synthetic e(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/navi/view/AbstractNaviView;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    return-object p0
.end method

.method private e(I)V
    .locals 6

    .line 1850
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ar:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    .line 1851
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->at:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    const/4 v4, 0x2

    if-ne p1, v4, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    .line 1852
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->as:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-ne p1, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    if-ne p1, v3, :cond_3

    .line 1855
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->btn_broadcast_silence_selected:I

    invoke-virtual {p1, v0, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    return-void

    :cond_3
    if-ne p1, v4, :cond_4

    .line 1858
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->btn_broadcast_detail_day:I

    sget v1, Lcom/amap/api/navi/R$drawable;->btn_broadcast_detail_night:I

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    return-void

    :cond_4
    if-ne p1, v2, :cond_5

    .line 1861
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    sget v0, Lcom/amap/api/navi/R$drawable;->btn_broadcast_concise_day:I

    sget v1, Lcom/amap/api/navi/R$drawable;->btn_broadcast_concise_night:I

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setDayNightModeImageResource(II)V

    :cond_5
    return-void
.end method

.method private f(I)V
    .locals 2

    .line 1874
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1875
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string/jumbo v0, "\u5df2\u5230\u8fbe\u76ee\u7684\u5730"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 1878
    :cond_0
    const-string v0, "composite"

    const-string v1, "action:recalculate"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1880
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->c()I

    move-result v0

    if-nez v0, :cond_1

    .line 1881
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    .line 1883
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->reCalculateRoute(I)Z

    const/4 p1, 0x1

    .line 1885
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ev;->bg:Z

    .line 1886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3nsl/ev;->bf:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1888
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method static synthetic f(Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->U()V

    return-void
.end method

.method static synthetic g(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ev;->ap:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    return-object p0
.end method

.method static synthetic h(Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->B()V

    return-void
.end method

.method static synthetic i(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/col/3nsl/ev$a;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ev;->bC:Lcom/amap/api/col/3nsl/ev$a;

    return-object p0
.end method

.method static synthetic j(Lcom/amap/api/col/3nsl/ev;)Landroid/app/Activity;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic k(Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->z()V

    return-void
.end method

.method static synthetic l(Lcom/amap/api/col/3nsl/ev;)I
    .locals 0

    .line 125
    iget p0, p0, Lcom/amap/api/col/3nsl/ev;->be:I

    return p0
.end method

.method private m()V
    .locals 7

    .line 681
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gd;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 682
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ev;->a(Landroid/widget/PopupWindow;)V

    .line 685
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gi;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 686
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ev;->a(Landroid/widget/PopupWindow;)V

    .line 689
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gh;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 690
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 691
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    sget v2, Lcom/amap/api/col/3nsl/ev;->a:I

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    sget v5, Lcom/amap/api/col/3nsl/ev;->a:I

    sub-int/2addr v3, v5

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v6, 0x16

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/amap/api/col/3nsl/gh;->update(IIII)V

    return-void

    .line 693
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    sget v4, Lcom/amap/api/col/3nsl/ev;->c:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v5, 0x32

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0, v1, v1, v2, v3}, Lcom/amap/api/col/3nsl/gh;->update(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 697
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method static synthetic m(Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->G()V

    return-void
.end method

.method private n()V
    .locals 7

    .line 734
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    new-instance v1, Lcom/amap/api/navi/model/RouteOverlayOptions;

    invoke-direct {v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;-><init>()V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRouteOverlayOptions(Lcom/amap/api/navi/model/RouteOverlayOptions;)V

    .line 736
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    instance-of v0, v0, Lcom/amap/api/col/3nsl/hp;

    if-eqz v0, :cond_0

    .line 738
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v0

    .line 739
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_green:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSmoothTraffic(Landroid/graphics/Bitmap;)V

    .line 740
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setUnknownTraffic(Landroid/graphics/Bitmap;)V

    .line 741
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_slow:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setSlowTraffic(Landroid/graphics/Bitmap;)V

    .line 742
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_bad:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setJamTraffic(Landroid/graphics/Bitmap;)V

    .line 743
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_custtexture_grayred:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setVeryJamTraffic(Landroid/graphics/Bitmap;)V

    .line 744
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_pass_custtexture:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setPassRoute(Landroid/graphics/Bitmap;)V

    .line 746
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-static {}, Lcom/amap/api/col/3nsl/hk;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setStartPointBitmap(Landroid/graphics/Bitmap;)V

    .line 748
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_end_point:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEndPointBitmap(Landroid/graphics/Bitmap;)V

    .line 750
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    sget v2, Lcom/amap/api/navi/R$drawable;->amap_navi_lbs_navi_car:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setCarBitmap(Landroid/graphics/Bitmap;)V

    .line 753
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v1, "SCALE_AUTO_CHANGE"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 754
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 756
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->isShowCrossImage()Z

    move-result v1

    .line 757
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setRealCrossDisplayShow(Z)V

    .line 758
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setModeCrossDisplayShow(Z)V

    .line 759
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEyrieCrossDisplay(Z)V

    .line 761
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AmapNaviPage;->isTrafficEnable()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    .line 763
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    .line 765
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v1, :cond_1

    .line 766
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    const/high16 v3, -0x10000

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLeaderLineEnabled(I)V

    .line 769
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    sget-object v3, Lcom/amap/api/navi/enums/MapStyle;->AUTO:Lcom/amap/api/navi/enums/MapStyle;

    invoke-virtual {v3}, Lcom/amap/api/navi/enums/MapStyle;->getValue()I

    move-result v3

    const-string v4, "DAY_NIGHT_MODE"

    invoke-static {v1, v4, v3}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 770
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-static {v1}, Lcom/amap/api/navi/enums/MapStyle;->getEnum(I)Lcom/amap/api/navi/enums/MapStyle;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/amap/api/navi/AMapNaviViewOptions;->setMapStyle(Lcom/amap/api/navi/enums/MapStyle;Ljava/lang/String;)V

    .line 772
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v3, v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAfterRouteAutoGray(Z)V

    .line 774
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    const/16 v3, 0x23

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 776
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/AmapNaviPage;->isDrawBackUpOverlay()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setDrawBackUpOverlay(Z)V

    .line 778
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 780
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->showArrowOnRoute(Z)V

    .line 783
    sget-boolean v2, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v5, "SCALE_BROADCAST_CHANGE"

    invoke-static {v2, v5, v4}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 784
    :goto_0
    invoke-direct {p0, v2}, Lcom/amap/api/col/3nsl/ev;->e(I)V

    .line 787
    iget-object v5, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v6, "CAR_DIRECTION_MODE"

    invoke-static {v5, v6, v4}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    .line 788
    invoke-virtual {p0, v4}, Lcom/amap/api/col/3nsl/ev;->a(I)V

    .line 790
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 793
    :try_start_0
    invoke-interface {v5, v0}, Lcom/amap/api/navi/INaviInfoCallback;->onScaleAutoChanged(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 795
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 798
    :goto_1
    :try_start_1
    invoke-interface {v5, v1}, Lcom/amap/api/navi/INaviInfoCallback;->onDayAndNightModeChanged(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 800
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 803
    :goto_2
    :try_start_2
    invoke-interface {v5, v4}, Lcom/amap/api/navi/INaviInfoCallback;->onNaviDirectionChanged(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 805
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 808
    :goto_3
    :try_start_3
    sget-boolean v0, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move v3, v2

    :goto_4
    invoke-interface {v5, v3}, Lcom/amap/api/navi/INaviInfoCallback;->onBroadcastModeChanged(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 810
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 813
    :goto_5
    :try_start_4
    sget-boolean v0, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    if-eqz v0, :cond_4

    .line 814
    invoke-interface {v5}, Lcom/amap/api/navi/INaviInfoCallback;->onStopSpeaking()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_6
    return-void
.end method

.method static synthetic n(Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->V()V

    return-void
.end method

.method private o()V
    .locals 3

    .line 823
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hm;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/ev;->be:I

    .line 824
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v1, 0xb4

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/ev;->a:I

    .line 825
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v1, 0x4a

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/ev;->b:I

    .line 826
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    sget v1, Lcom/amap/api/navi/R$dimen;->navi_header_height_p:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/amap/api/col/3nsl/ev;->c:I

    .line 827
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/ev;->d:I

    .line 828
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bE:Landroid/view/animation/ScaleAnimation;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 829
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bF:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 830
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bG:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 831
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bH:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 832
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bI:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    return-void
.end method

.method static synthetic o(Lcom/amap/api/col/3nsl/ev;)Z
    .locals 0

    .line 125
    iget-boolean p0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    return p0
.end method

.method static synthetic p(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/navi/view/NaviInfoLayout_L;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    return-object p0
.end method

.method private p()V
    .locals 6

    .line 837
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_1

    .line 839
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    .line 840
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setIsLandscapeScreen(Z)V

    .line 841
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    if-eqz v0, :cond_0

    .line 842
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gh;->a(Z)V

    .line 844
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->t()V

    .line 845
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->w()V

    .line 847
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 848
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ev;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 851
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 854
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->t()V

    .line 857
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aW:Landroid/content/res/Resources;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v1, :cond_3

    sget v1, Lcom/amap/api/navi/R$dimen;->drive_common_margin_small:I

    goto :goto_1

    :cond_3
    sget v1, Lcom/amap/api/navi/R$dimen;->navi_below_margin_footer:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 858
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 860
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v1, :cond_4

    .line 861
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aI:Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/api/col/3nsl/hf;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->layoutView(Landroid/content/Context;I)V

    .line 864
    :cond_4
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->bu:I

    if-ltz v1, :cond_5

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->bv:I

    if-ltz v2, :cond_5

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->bw:I

    if-ltz v3, :cond_5

    iget v4, p0, Lcom/amap/api/col/3nsl/ev;->bx:I

    if-ltz v4, :cond_5

    .line 865
    iget-object v5, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/amap/api/navi/view/AbstractNaviView;->setTMCRouteLayout(IIII)V

    goto :goto_2

    .line 867
    :cond_5
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aS:I

    iget v4, p0, Lcom/amap/api/col/3nsl/ev;->aR:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/amap/api/navi/view/AbstractNaviView;->layoutTMC(ZII)V

    .line 870
    :goto_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    instance-of v1, v1, Lcom/amap/api/col/3nsl/gn;

    if-eqz v1, :cond_6

    .line 871
    new-instance v1, Lcom/autonavi/ae/maps/CoreMapViewPadding;

    invoke-direct {v1}, Lcom/autonavi/ae/maps/CoreMapViewPadding;-><init>()V

    .line 872
    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aS:I

    int-to-float v2, v2

    iput v2, v1, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenWidth:F

    .line 873
    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aR:I

    int-to-float v2, v2

    iput v2, v1, Lcom/autonavi/ae/maps/CoreMapViewPadding;->screenHeight:F

    .line 874
    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    check-cast v2, Lcom/amap/api/col/3nsl/gn;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3nsl/gn;->a(Lcom/autonavi/ae/maps/CoreMapViewPadding;)V

    .line 875
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    check-cast v1, Lcom/amap/api/col/3nsl/gn;

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aS:I

    add-int/lit8 v2, v2, -0xf

    int-to-float v2, v2

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aR:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/col/3nsl/gn;->c(FF)V

    .line 878
    :cond_6
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->J()V

    .line 879
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->m()V

    .line 880
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->G()V

    .line 881
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_7

    .line 882
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->I()V

    .line 883
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->W()V

    :cond_7
    return-void
.end method

.method static synthetic q(Lcom/amap/api/col/3nsl/ev;)Lcom/amap/api/navi/view/NaviInfoLayout_P;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    return-object p0
.end method

.method private q()V
    .locals 5

    .line 891
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 892
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 893
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->R:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 894
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->S:Landroid/widget/RelativeLayout;

    goto :goto_2

    .line 896
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-nez v0, :cond_1

    .line 897
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 898
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->R:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 899
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->S:Landroid/widget/RelativeLayout;

    goto :goto_2

    .line 901
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->T:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 902
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->R:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->T:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    if-ne v2, v3, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 903
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->S:Landroid/widget/RelativeLayout;

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v2, :cond_4

    move v1, v4

    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private r()V
    .locals 9

    .line 912
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 914
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    .line 915
    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    int-to-double v3, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    iget-wide v7, p0, Lcom/amap/api/col/3nsl/ev;->aT:D

    mul-double/2addr v7, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    mul-double/2addr v3, v7

    double-to-int v1, v3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 916
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    .line 918
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v1, :cond_1

    .line 919
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 921
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v2, 0x40

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :goto_0
    const/4 v1, 0x0

    .line 923
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 925
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->Y:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic r(Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->w()V

    return-void
.end method

.method private s()V
    .locals 7

    .line 935
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 936
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v1, :cond_0

    .line 937
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 938
    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    iget-wide v5, p0, Lcom/amap/api/col/3nsl/ev;->aT:D

    mul-double/2addr v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    mul-double/2addr v1, v5

    double-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 940
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v1, :cond_1

    .line 941
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v2, 0x29

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    div-int/lit8 v2, v2, 0xa

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v3, 0x33

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 944
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v2, 0x8c

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_0
    const/4 v1, 0x0

    .line 946
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 948
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aL:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic s(Lcom/amap/api/col/3nsl/ev;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->S()V

    return-void
.end method

.method private t()V
    .locals 3

    .line 953
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 954
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 955
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 957
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    .line 958
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    .line 960
    div-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x4

    sput v0, Lcom/amap/api/col/3nsl/ev;->f:I

    return-void
.end method

.method private u()V
    .locals 3

    .line 965
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->M:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 966
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 967
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 968
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 969
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 970
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 971
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ai:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 972
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 973
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 974
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->J:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 975
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ak:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 976
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->al:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 977
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->V:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 978
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->X:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 979
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 980
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 981
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ar:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 982
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->as:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 983
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->at:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 984
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aJ:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 985
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aK:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 986
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->getContinueButton()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 987
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->getSimSpeedButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 989
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 990
    const-string v1, "LbsNaviView"

    const-string v2, "initListener()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private v()V
    .locals 9

    .line 998
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_road_switches_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aw:Landroid/widget/FrameLayout;

    .line 999
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_road_switches:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1000
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_elevate_switches:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1002
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_expand_land:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    .line 1003
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_expand_port:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/NaviInfoLayout_P;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    .line 1004
    invoke-static {}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->getCurrentGpsStrength()I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gl;->a(I)Lcom/amap/api/col/3nsl/gl;

    move-result-object v0

    .line 1005
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    .line 1006
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    .line 1007
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_speed:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->K:Landroid/widget/TextView;

    .line 1008
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_forbidden:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->F:Landroid/widget/LinearLayout;

    .line 1009
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_text_forbidden:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->G:Landroid/widget/TextView;

    .line 1010
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_text_forbidden_label:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->H:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1011
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_traffic_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/TrafficProgressBar;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->I:Lcom/amap/api/navi/view/TrafficProgressBar;

    .line 1012
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->btn_port_navi_refresh:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->J:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1014
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aY:Landroid/view/ViewGroup;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_enlarge_road_layout:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/ZoomInIntersectionView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->L:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    .line 1015
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->exit_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->T:Landroid/widget/RelativeLayout;

    .line 1016
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_alert_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->an:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 1017
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_driveway_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aL:Landroid/widget/RelativeLayout;

    .line 1018
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_driveway:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/DriveWayView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aM:Lcom/amap/api/navi/view/DriveWayView;

    .line 1019
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->remaining_distance_portrait:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Z:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1020
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->remaining_time_portrait:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aa:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1021
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->expect_date_portrait:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ac:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1022
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->traffic_light_count_portrait:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1023
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->traffic_light:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->am:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1024
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->keep_on_navigation_caption_portrait:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->M:Landroid/widget/TextView;

    .line 1025
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->remaining_info_portrait:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->N:Landroid/widget/LinearLayout;

    .line 1026
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->expect_info_portrait:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->O:Landroid/widget/LinearLayout;

    .line 1027
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->lbs_navi_middle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aD:Landroid/widget/FrameLayout;

    .line 1028
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_settings_portrait:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1029
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_settings_land:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1030
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->exit_navigation_portrait:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1031
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->exit_navigation_land:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1032
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->exit_navigation_sim:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1033
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->autonavi_continue_navi:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ai:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1034
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->exit_navi_tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ak:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1035
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->cancel_navi_tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->al:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1036
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->autonavi_speed_mode:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->V:Landroid/widget/TextView;

    .line 1037
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_route_tmc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->X:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1038
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_preview:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1039
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_directionView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/DirectionView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aN:Lcom/amap/api/navi/view/DirectionView;

    .line 1040
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bC:Lcom/amap/api/col/3nsl/ev$a;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-static {v0, v1, p0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/os/Handler;Landroid/view/View;Landroid/view/View$OnLongClickListener;)V

    .line 1041
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_broadcast:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1042
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->top_layer:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ao:Landroid/widget/RelativeLayout;

    .line 1043
    new-instance v1, Lcom/amap/api/col/3nsl/ev$2;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3nsl/ev$2;-><init>(Lcom/amap/api/col/3nsl/ev;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1055
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->broadcast_btn_group:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ap:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 1056
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_lbs_silence:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ar:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1057
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_lbs_concise:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->as:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1058
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_lbs_detail:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->at:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1059
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->broadcast_divider_1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->au:Lcom/amap/api/navi/view/nightmode/NightModeView;

    .line 1060
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->broadcast_divider_2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->av:Lcom/amap/api/navi/view/nightmode/NightModeView;

    .line 1061
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_zoom_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->P:Landroid/widget/LinearLayout;

    .line 1062
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_zoom_out:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aJ:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1063
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_zoom_in:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aK:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 1064
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->lbs_navi_time_and_km:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aB:Landroid/widget/FrameLayout;

    .line 1065
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->lbs_navi_custom_bottom_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aC:Landroid/widget/FrameLayout;

    .line 1066
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_road_name_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Y:Landroid/widget/RelativeLayout;

    .line 1067
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_road_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1069
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_info_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 1070
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_info_layout_sim:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->R:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 1071
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_footer_land_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->S:Landroid/widget/RelativeLayout;

    .line 1073
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->bottom_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->U:Landroid/widget/LinearLayout;

    .line 1075
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_0

    .line 1076
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->status_bar_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aI:Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

    .line 1077
    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->onCreate()V

    .line 1080
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AmapNaviPage;->isSecondActionVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setSecondActionVisible(Z)V

    .line 1082
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    .line 1083
    invoke-static {v4, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getPaddingBottom()I

    move-result v4

    .line 1082
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setPadding(IIII)V

    .line 1085
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->L:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setZoomInIntersectionView(Lcom/amap/api/navi/view/ZoomInIntersectionView;Z)V

    .line 1086
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->I:Lcom/amap/api/navi/view/TrafficProgressBar;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setTrafficProgressBar(Lcom/amap/api/navi/view/TrafficProgressBar;Z)V

    .line 1087
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aM:Lcom/amap/api/navi/view/DriveWayView;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setDriveWayView(Lcom/amap/api/navi/view/DriveWayView;Z)V

    .line 1088
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aN:Lcom/amap/api/navi/view/DirectionView;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setDirectionView(Lcom/amap/api/navi/view/DirectionView;Z)V

    .line 1089
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviSpeedView(Landroid/widget/TextView;)V

    .line 1092
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_service_ly:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    .line 1094
    sget v1, Lcom/amap/api/navi/R$id;->rest_front_info:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->i:Landroid/widget/LinearLayout;

    .line 1095
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    sget v1, Lcom/amap/api/navi/R$id;->rest_front_info_inner:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->j:Landroid/widget/LinearLayout;

    .line 1097
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    sget v1, Lcom/amap/api/navi/R$id;->service_ly_icon:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->g:Landroid/widget/LinearLayout;

    .line 1099
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->h:[Landroid/widget/ImageView;

    sget v3, Lcom/amap/api/navi/R$id;->service_area_navi_icon_petrol:I

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    .line 1100
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->h:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->g:Landroid/widget/LinearLayout;

    sget v4, Lcom/amap/api/navi/R$id;->service_area_navi_icon_catering:I

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, v0, v2

    .line 1101
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->h:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->g:Landroid/widget/LinearLayout;

    sget v4, Lcom/amap/api/navi/R$id;->service_area_navi_icon_toilet:I

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 1102
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->h:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->g:Landroid/widget/LinearLayout;

    sget v5, Lcom/amap/api/navi/R$id;->service_area_navi_icon_repair:I

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 1103
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->h:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->g:Landroid/widget/LinearLayout;

    sget v6, Lcom/amap/api/navi/R$id;->service_area_navi_icon_shopping:I

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 1104
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->h:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->g:Landroid/widget/LinearLayout;

    sget v7, Lcom/amap/api/navi/R$id;->service_area_navi_icon_hotel:I

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v7, 0x5

    aput-object v1, v0, v7

    .line 1106
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    sget v1, Lcom/amap/api/navi/R$id;->service_name:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->k:Landroid/widget/TextView;

    .line 1108
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_service_more_ly:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aF:Landroid/widget/FrameLayout;

    .line 1110
    sget v1, Lcom/amap/api/navi/R$id;->rest_front_info_more:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->n:Landroid/widget/LinearLayout;

    .line 1111
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aF:Landroid/widget/FrameLayout;

    sget v1, Lcom/amap/api/navi/R$id;->rest_front_info_inner_more:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->o:Landroid/widget/LinearLayout;

    .line 1112
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aF:Landroid/widget/FrameLayout;

    sget v1, Lcom/amap/api/navi/R$id;->service_container:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->q:Landroid/widget/LinearLayout;

    .line 1114
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aF:Landroid/widget/FrameLayout;

    sget v1, Lcom/amap/api/navi/R$id;->service_more_ly_icon:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->l:Landroid/widget/LinearLayout;

    .line 1116
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->m:[Landroid/widget/ImageView;

    sget v8, Lcom/amap/api/navi/R$id;->service_area_navi_icon_petrol_more:I

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    aput-object v0, v1, v3

    .line 1117
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->m:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->l:Landroid/widget/LinearLayout;

    sget v3, Lcom/amap/api/navi/R$id;->service_area_navi_icon_catering_more:I

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, v0, v2

    .line 1118
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->m:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->l:Landroid/widget/LinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->service_area_navi_icon_toilet_more:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, v0, v4

    .line 1119
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->m:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->l:Landroid/widget/LinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->service_area_navi_icon_repair_more:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, v0, v5

    .line 1120
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->m:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->l:Landroid/widget/LinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->service_area_navi_icon_shopping_more:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, v0, v6

    .line 1121
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->m:[Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->l:Landroid/widget/LinearLayout;

    sget v2, Lcom/amap/api/navi/R$id;->service_area_navi_icon_hotel_more:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    aput-object v1, v0, v7

    .line 1123
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aF:Landroid/widget/FrameLayout;

    sget v1, Lcom/amap/api/navi/R$id;->service_name_more:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    .line 1124
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aF:Landroid/widget/FrameLayout;

    sget v1, Lcom/amap/api/navi/R$id;->service_distance:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->r:Landroid/widget/TextView;

    .line 1126
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->autonavi_corner_blue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->s:Landroid/graphics/drawable/Drawable;

    .line 1127
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->autonavi_corner_small_blue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->t:Landroid/graphics/drawable/Drawable;

    .line 1128
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->autonavi_corner:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->u:Landroid/graphics/drawable/Drawable;

    .line 1129
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->autonavi_corner_small:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->v:Landroid/graphics/drawable/Drawable;

    .line 1130
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->autonavi_corner_light:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->w:Landroid/graphics/drawable/Drawable;

    .line 1132
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->autonavi_corner_small_light:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->x:Landroid/graphics/drawable/Drawable;

    .line 1133
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->navi_icon_rest:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->y:Landroid/graphics/drawable/Drawable;

    .line 1134
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$drawable;->ic_navi_service_fee:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->z:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1137
    const-string v1, "LbsNaviView"

    const-string v2, "findView()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private w()V
    .locals 7

    .line 1349
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1350
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 1352
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    .line 1354
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    const/16 v1, 0x44

    const/16 v2, 0x41

    if-eqz v0, :cond_1

    .line 1355
    new-instance v0, Landroid/graphics/Rect;

    sget v3, Lcom/amap/api/col/3nsl/ev;->a:I

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v4, 0x3a

    invoke-static {v1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v5, 0x28

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v5, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v3, v1, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1

    .line 1358
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v0, :cond_2

    .line 1360
    sget v0, Lcom/amap/api/col/3nsl/ev;->f:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1362
    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sget v5, Lcom/amap/api/col/3nsl/ev;->c:I

    iget-object v6, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v6, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v5, v1

    add-int/2addr v5, v0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v2, 0x78

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v3, v4, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v3

    .line 1365
    :goto_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aS:I

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aR:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->setMapViewPadding(Landroid/graphics/Rect;II)V

    return-void
.end method

.method private x()V
    .locals 3

    .line 1713
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bC:Lcom/amap/api/col/3nsl/ev$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/ev$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1715
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1716
    const-string v1, "from"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1717
    const-string v1, "route_id"

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->B:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1718
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    instance-of v2, v1, Lcom/amap/api/navi/OldAmapRouteActivity;

    if-eqz v2, :cond_0

    .line 1719
    check-cast v1, Lcom/amap/api/navi/OldAmapRouteActivity;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/OldAmapRouteActivity;->closeScr(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 7

    .line 1732
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    const/16 v1, 0x50

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1733
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v5, 0x16

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/gh;->setHeight(I)V

    .line 1734
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    sget v4, Lcom/amap/api/col/3nsl/ev;->a:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/gh;->setWidth(I)V

    .line 1735
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aY:Landroid/view/ViewGroup;

    sget v4, Lcom/amap/api/col/3nsl/ev;->a:I

    iget-object v6, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/amap/api/col/3nsl/gh;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    .line 1737
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    sget v4, Lcom/amap/api/col/3nsl/ev;->c:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v5, 0x32

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/gh;->setHeight(I)V

    .line 1738
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3nsl/gh;->setWidth(I)V

    .line 1739
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aY:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v1, v2, v2}, Lcom/amap/api/col/3nsl/gh;->showAtLocation(Landroid/view/View;III)V

    .line 1743
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    .line 1744
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1745
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1747
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    new-instance v2, Lcom/amap/api/col/3nsl/ev$3;

    invoke-direct {v2, p0, v0}, Lcom/amap/api/col/3nsl/ev$3;-><init>(Lcom/amap/api/col/3nsl/ev;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v2}, Lcom/amap/api/col/3nsl/gh;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x1

    .line 1774
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->by:Z

    .line 1775
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bC:Lcom/amap/api/col/3nsl/ev$a;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/ev$a;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1778
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private z()V
    .locals 3

    .line 1787
    sget-boolean v0, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v1, "SCALE_BROADCAST_CHANGE"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/ga;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 1788
    :goto_0
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ev;->e(I)V

    .line 1791
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aI:Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getVolumeView()Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1792
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aI:Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->getVolumeView()Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/StatusBarVolumeItemView;->updateMuteMode()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 615
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_0

    .line 616
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 599
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_0

    .line 600
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviMode(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 603
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviMode(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 605
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviMode(I)V

    .line 608
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->w()V

    return-void
.end method

.method public final a(JJILjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_3

    cmp-long p3, p1, p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 714
    :cond_0
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "\u65b0\u8def\u7ebf\u5927\u7ea6\u8282\u7701"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p5}, Lcom/amap/api/col/3nsl/hf;->c(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 715
    iget-object p4, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    if-nez p4, :cond_1

    .line 716
    new-instance p4, Lcom/amap/api/col/3nsl/gi;

    iget-object p5, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-direct {p4, p5}, Lcom/amap/api/col/3nsl/gi;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    .line 717
    sget p5, Lcom/amap/api/navi/R$style;->amap_navi_anim_tip_pop_bottom:I

    invoke-virtual {p4, p5}, Lcom/amap/api/col/3nsl/gi;->setAnimationStyle(I)V

    .line 719
    :cond_1
    iget-object p4, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    invoke-virtual {p4, p6, p3, p1, p2}, Lcom/amap/api/col/3nsl/gi;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 720
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Landroid/widget/PopupWindow;)V

    .line 722
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    if-eqz p1, :cond_2

    .line 723
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gd;->dismiss()V

    .line 725
    :cond_2
    const-string p1, "composite"

    const-string p2, "action:suggestChangePath"

    invoke-static {p1, p2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 728
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1374
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    goto :goto_0

    .line 1376
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    .line 1378
    :goto_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez p1, :cond_1

    .line 1379
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    .line 1382
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    if-nez p1, :cond_2

    .line 1383
    new-instance p1, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 1386
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {p1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    .line 1387
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    .line 1389
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    sget v0, Lcom/amap/api/navi/R$layout;->amap_navi_lbs_navi_fragment_textture:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    .line 1390
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aY:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1392
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v0, "eyrie_view_able"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/fz;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    .line 1394
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getEngineType()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    .line 1397
    new-instance v0, Lcom/amap/api/col/3nsl/gn;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/amap/api/col/3nsl/gn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    .line 1399
    iget-boolean v3, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    invoke-virtual {v0, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviViewModel(Z)V

    goto :goto_2

    .line 1402
    :cond_4
    new-instance v0, Lcom/amap/api/col/3nsl/hp;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/amap/api/col/3nsl/hp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    .line 1405
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->D:Landroid/view/View;

    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_navi_container:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->E:Landroid/widget/RelativeLayout;

    .line 1406
    iget-object v3, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    .line 1408
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p2}, Lcom/amap/api/navi/view/AbstractNaviView;->onCreate(Landroid/os/Bundle;)V

    .line 1409
    iget-object p2, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p2, p0}, Lcom/amap/api/navi/view/AbstractNaviView;->addAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    .line 1410
    iget-object p2, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p2, p0}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviViewChangeListener(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V

    .line 1412
    new-instance p2, Lcom/amap/api/col/3nsl/eu;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-direct {p2, v0, p0}, Lcom/amap/api/col/3nsl/eu;-><init>(Landroid/content/Context;Lcom/amap/api/col/3nsl/ev;)V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ev;->bc:Lcom/amap/api/col/3nsl/eu;

    .line 1413
    new-instance p2, Lcom/amap/api/col/3nsl/ev$a;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3nsl/ev$a;-><init>(Lcom/amap/api/col/3nsl/ev;)V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ev;->bC:Lcom/amap/api/col/3nsl/ev$a;

    .line 1415
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->o()V

    .line 1416
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->v()V

    .line 1417
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->u()V

    .line 1419
    iget-object p2, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p2}, Lcom/amap/api/navi/view/AbstractNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ev;->ba:Lcom/amap/api/maps/AMap;

    .line 1421
    invoke-virtual {p2}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 1422
    iget-object p2, p0, Lcom/amap/api/col/3nsl/ev;->ba:Lcom/amap/api/maps/AMap;

    invoke-virtual {p2}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/amap/api/maps/UiSettings;->setGestureScaleByMapCenter(Z)V

    .line 1423
    iget-object p2, p0, Lcom/amap/api/col/3nsl/ev;->ba:Lcom/amap/api/maps/AMap;

    invoke-virtual {p2}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 1426
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/navi/AmapNaviPage;->isTrafficEnable()Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/amap/api/col/3nsl/ev;->b(Z)V

    .line 1428
    iget-object p2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v0, "SCALE_MUTA_CHANGE"

    invoke-static {p2, v0, v2}, Lcom/amap/api/col/3nsl/ga;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p2

    .line 1429
    sput-boolean p2, Lcom/amap/api/navi/OldAmapRouteActivity;->isMuteMode:Z

    .line 1430
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getIsUseInnerVoice()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    .line 1432
    iget-object p2, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p2}, Lcom/amap/api/navi/AMapNavi;->stopSpeak()V

    goto :goto_3

    .line 1434
    :cond_5
    iget-object p2, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p2}, Lcom/amap/api/navi/AMapNavi;->startSpeak()V

    .line 1439
    :cond_6
    :goto_3
    new-instance p2, Lcom/amap/api/col/3nsl/gh;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-direct {p2, v0, v1}, Lcom/amap/api/col/3nsl/gh;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    .line 1441
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bJ:Lcom/amap/api/col/3nsl/gh$a;

    invoke-virtual {p2, v0}, Lcom/amap/api/col/3nsl/gh;->a(Lcom/amap/api/col/3nsl/gh$a;)V

    .line 1443
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->F()V

    .line 1444
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->n()V

    .line 1451
    new-instance p2, Lcom/amap/api/col/3nsl/pm;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const-string v1, "navi"

    const-string v2, "10.0.923"

    const-string v3, "O011"

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1453
    const-string v1, "amap_navi_viewType"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1454
    const-string v1, "amap_navi_eyrie"

    if-eqz p1, :cond_7

    const-string p1, "1"

    goto :goto_4

    :cond_7
    const-string p1, "0"

    :goto_4
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1455
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 1456
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V

    .line 1457
    invoke-static {}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->getInstance()Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bD:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    .line 1458
    iget-object p2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-virtual {p1, p2, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->addOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1460
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1461
    const-string p2, "LbsNaviView"

    const-string v0, "onCreate(Bundle bundle)"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 1560
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1562
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1563
    const-string v0, "LbsNaviView"

    const-string v1, "onSaveInstanceState(android.os.Bundle paramBundle)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2444
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aB:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2445
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bk:Z

    .line 2446
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2448
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ev;->bk:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2451
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 2538
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ba:Lcom/amap/api/maps/AMap;

    new-instance v1, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v1}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    .line 2539
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 2540
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getBitmapDescriptor()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getzIndex()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v1

    .line 2538
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object v0

    .line 2542
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bB:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2544
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 2212
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 2213
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2214
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    return-void

    .line 2217
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, p0, Lcom/amap/api/col/3nsl/ev;->bi:I

    if-nez v0, :cond_2

    .line 2220
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 2224
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ev;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    .line 2226
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 2227
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2229
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 2230
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    .line 2233
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 2234
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    goto :goto_0

    .line 2237
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2241
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result v0

    if-eqz v0, :cond_7

    .line 2242
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2244
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 2245
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    .line 2248
    :cond_6
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result p1

    if-ne p1, v3, :cond_8

    .line 2249
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    goto :goto_2

    .line 2252
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2256
    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->I()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2259
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 2

    .line 2958
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 2960
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setSpeed(Ljava/lang/String;)V

    return-void

    .line 2963
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setSpeed(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2966
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 2

    .line 624
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    if-nez v0, :cond_0

    .line 625
    new-instance v0, Lcom/amap/api/col/3nsl/gd;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/gd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    .line 626
    sget v1, Lcom/amap/api/navi/R$style;->amap_navi_anim_tip_pop_bottom:I

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gd;->setAnimationStyle(I)V

    .line 628
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gd;->a(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V

    .line 629
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ev;->a(Landroid/widget/PopupWindow;)V

    .line 631
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    if-eqz p1, :cond_1

    .line 632
    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gi;->dismiss()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1955
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->C:Lcom/amap/api/navi/model/InnerNaviInfo;

    .line 1957
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ev;->c(Lcom/amap/api/navi/model/NaviInfo;)V

    .line 1959
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateNaviInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    .line 1960
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->updateNaviInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    .line 1962
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1963
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->E()V

    .line 1964
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ev;->b(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    .line 1965
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aO:Lcom/amap/api/navi/view/NextTurnTipView;

    if-eqz v0, :cond_2

    .line 1966
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1967
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aO:Lcom/amap/api/navi/view/NextTurnTipView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NextTurnTipView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 1969
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aO:Lcom/amap/api/navi/view/NextTurnTipView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NextTurnTipView;->setIconType(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 1973
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 2975
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNotAvoidInfo()Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNotAvoidInfo()Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2976
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNotAvoidInfo()Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bj:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    .line 2978
    iget p1, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->type:I

    invoke-static {p1}, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->getLimitText(I)Ljava/lang/String;

    move-result-object p1

    .line 2979
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2980
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->G:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2983
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bj:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    iget p1, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->distToCar:I

    if-lez p1, :cond_1

    .line 2984
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->H:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 2985
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->H:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bj:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    iget v0, v0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->distToCar:I

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2987
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->H:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 2990
    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bj:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    .line 2992
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->T()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2994
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1148
    const-string v2, ""

    const-string/jumbo v3, "\u670d\u52a1\u533a"

    const-string/jumbo v4, "\u6536\u8d39\u7ad9"

    const/16 v5, 0x8

    if-eqz v0, :cond_16

    :try_start_0
    array-length v6, v0

    if-eqz v6, :cond_16

    iget v6, v1, Lcom/amap/api/col/3nsl/ev;->bi:I

    if-nez v6, :cond_16

    iget-boolean v6, v1, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-nez v6, :cond_16

    iget-object v6, v1, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    .line 1149
    invoke-static {v6}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v6

    invoke-virtual {v6}, Lcom/amap/api/navi/AMapNavi;->getServiceAreaDetailsEnable()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v1, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v6}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_16

    iget-boolean v6, v1, Lcom/amap/api/col/3nsl/ev;->bm:Z

    if-eqz v6, :cond_0

    goto/16 :goto_c

    .line 1155
    :cond_0
    array-length v6, v0

    const/4 v8, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x6

    const/16 v13, 0x35

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-lez v6, :cond_b

    .line 1156
    iget-object v6, v1, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1157
    iget-object v6, v1, Lcom/amap/api/col/3nsl/ev;->aF:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v15}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1158
    aget-object v6, v0, v15

    if-eqz v6, :cond_1

    .line 1160
    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getRemainDist()I

    move-result v16

    if-gtz v16, :cond_2

    .line 1161
    :cond_1
    iget-object v9, v1, Lcom/amap/api/col/3nsl/ev;->aF:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1163
    :cond_2
    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getName()Ljava/lang/String;

    move-result-object v9

    .line 1165
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_3

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_3

    .line 1166
    invoke-virtual {v9, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 1167
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 1170
    :cond_3
    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v2

    if-ne v2, v7, :cond_4

    .line 1171
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->s:Landroid/graphics/drawable/Drawable;

    .line 1172
    iget-object v3, v1, Lcom/amap/api/col/3nsl/ev;->t:Landroid/graphics/drawable/Drawable;

    .line 1173
    iget-object v4, v1, Lcom/amap/api/col/3nsl/ev;->z:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 1175
    :cond_4
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->u:Landroid/graphics/drawable/Drawable;

    .line 1176
    iget-object v3, v1, Lcom/amap/api/col/3nsl/ev;->v:Landroid/graphics/drawable/Drawable;

    .line 1177
    iget-object v4, v1, Lcom/amap/api/col/3nsl/ev;->y:Landroid/graphics/drawable/Drawable;

    .line 1180
    :goto_0
    iget-object v10, v1, Lcom/amap/api/col/3nsl/ev;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1181
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1183
    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getDetail()I

    move-result v2

    const/16 v3, 0x15

    if-lez v2, :cond_a

    .line 1186
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1187
    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getDetail()I

    move-result v2

    move v4, v15

    move v10, v4

    :goto_1
    if-ge v4, v12, :cond_9

    shr-int v18, v2, v4

    and-int/lit8 v12, v18, 0x1

    if-ne v12, v7, :cond_5

    move v12, v7

    goto :goto_2

    :cond_5
    move v12, v15

    :goto_2
    if-eqz v12, :cond_6

    add-int/lit8 v10, v10, 0x1

    :cond_6
    if-le v10, v11, :cond_7

    .line 1196
    iget-object v12, v1, Lcom/amap/api/col/3nsl/ev;->m:[Landroid/widget/ImageView;

    aget-object v12, v12, v4

    goto :goto_3

    .line 1198
    :cond_7
    iget-object v11, v1, Lcom/amap/api/col/3nsl/ev;->m:[Landroid/widget/ImageView;

    aget-object v11, v11, v4

    if-eqz v12, :cond_8

    move v12, v15

    goto :goto_4

    :cond_8
    move-object v12, v11

    :goto_3
    move-object v11, v12

    move v12, v5

    :goto_4
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x6

    goto :goto_1

    .line 1202
    :cond_9
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v14, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1203
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    const/16 v4, 0x55

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1205
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1206
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v10, v1, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v10, v8}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v10

    iget v11, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v12, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4, v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1207
    iget-object v4, v1, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1208
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->r:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1210
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x4

    .line 1211
    invoke-virtual {v2, v15, v3, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1212
    iget-object v3, v1, Lcom/amap/api/col/3nsl/ev;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1215
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1216
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v11, v1, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v12, 0x4e

    invoke-static {v11, v12}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v2, v3, v4, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 1217
    iget-object v3, v1, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 1220
    :cond_a
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1221
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v4, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1222
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1224
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1225
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v10, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v11, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4, v15, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1226
    iget-object v4, v1, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1227
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->r:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1229
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1230
    invoke-virtual {v2, v15, v15, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1231
    iget-object v3, v1, Lcom/amap/api/col/3nsl/ev;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1234
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1235
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v10, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v11, v1, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {v11, v13}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v2, v3, v4, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 1236
    iget-object v3, v1, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1238
    :goto_5
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1240
    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getRemainDist()I

    move-result v2

    const/16 v3, 0xc

    const/16 v4, 0x14

    invoke-static {v2, v4, v3}, Lcom/amap/api/col/3nsl/hf;->a(III)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 1241
    iget-object v3, v1, Lcom/amap/api/col/3nsl/ev;->r:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1244
    :cond_b
    array-length v2, v0

    const/4 v3, 0x2

    if-lt v2, v3, :cond_15

    .line 1245
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v15}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1246
    aget-object v0, v0, v7

    if-eqz v0, :cond_c

    .line 1248
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getRemainDist()I

    move-result v2

    if-gtz v2, :cond_d

    .line 1249
    :cond_c
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1252
    :cond_d
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v2

    if-ne v2, v7, :cond_e

    .line 1253
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->s:Landroid/graphics/drawable/Drawable;

    .line 1254
    iget-object v3, v1, Lcom/amap/api/col/3nsl/ev;->t:Landroid/graphics/drawable/Drawable;

    .line 1255
    iget-object v4, v1, Lcom/amap/api/col/3nsl/ev;->z:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    .line 1257
    :cond_e
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->w:Landroid/graphics/drawable/Drawable;

    .line 1258
    iget-object v3, v1, Lcom/amap/api/col/3nsl/ev;->x:Landroid/graphics/drawable/Drawable;

    .line 1259
    iget-object v4, v1, Lcom/amap/api/col/3nsl/ev;->y:Landroid/graphics/drawable/Drawable;

    .line 1262
    :goto_6
    iget-object v6, v1, Lcom/amap/api/col/3nsl/ev;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1263
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1264
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getDetail()I

    move-result v2

    if-lez v2, :cond_14

    move v3, v15

    move v4, v3

    const/4 v6, 0x6

    :goto_7
    if-ge v3, v6, :cond_13

    shr-int v9, v2, v3

    and-int/2addr v9, v7

    if-ne v9, v7, :cond_f

    move v9, v7

    goto :goto_8

    :cond_f
    move v9, v15

    :goto_8
    if-eqz v9, :cond_10

    add-int/lit8 v4, v4, 0x1

    :cond_10
    const/4 v10, 0x3

    if-le v4, v10, :cond_11

    .line 1275
    iget-object v9, v1, Lcom/amap/api/col/3nsl/ev;->h:[Landroid/widget/ImageView;

    aget-object v9, v9, v3

    goto :goto_9

    .line 1277
    :cond_11
    iget-object v11, v1, Lcom/amap/api/col/3nsl/ev;->h:[Landroid/widget/ImageView;

    aget-object v11, v11, v3

    if-eqz v9, :cond_12

    move v9, v15

    goto :goto_a

    :cond_12
    move-object v9, v11

    :goto_9
    move-object v11, v9

    move v9, v5

    :goto_a
    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 1280
    :cond_13
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1281
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v14, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1282
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_b

    .line 1285
    :cond_14
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1286
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v4, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1287
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1289
    :goto_b
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getRemainDist()I

    move-result v0

    const/16 v3, 0xc

    const/16 v4, 0x14

    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/hf;->a(III)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 1290
    iget-object v2, v1, Lcom/amap/api/col/3nsl/ev;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    return-void

    .line 1150
    :cond_16
    :goto_c
    iget-object v0, v1, Lcom/amap/api/col/3nsl/ev;->aF:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1151
    iget-object v0, v1, Lcom/amap/api/col/3nsl/ev;->aE:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1293
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1323
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    .line 1324
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setIsLandscapeScreen(Z)V

    .line 1325
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    if-eqz v0, :cond_0

    .line 1326
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gh;->a(Z)V

    .line 1328
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->t()V

    .line 1329
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->w()V

    .line 1331
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 1332
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ev;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    .line 1335
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    iget v1, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    if-le v0, v1, :cond_2

    .line 1336
    const-string v0, "layoutErr"

    const-string v1, "onConfigurationChanged err"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 1339
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1340
    const-string v1, "LbsNaviView"

    const-string v2, "onConfigurationChanged(Configuration newConfig)"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1574
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    .line 1575
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AbstractNaviView;->onNaviStart()V

    .line 1576
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDisplayOverview()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1577
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->Z()V

    goto :goto_0

    .line 1578
    :cond_0
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez p1, :cond_1

    .line 1579
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->aa()V

    .line 1581
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->F()V

    .line 1582
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->ab()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1584
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2461
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aD:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 2462
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 6

    if-eqz p1, :cond_3

    .line 2550
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bB:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2555
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2556
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getPosition()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setPosition(Lcom/amap/api/maps/model/LatLng;)V

    .line 2559
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getzIndex()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    .line 2560
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getzIndex()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/Marker;->setZIndex(F)V

    .line 2563
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getBitmapDescriptor()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2564
    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNaviMarkerOptions;->getBitmapDescriptor()Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/Marker;->setIcon(Lcom/amap/api/maps/model/BitmapDescriptor;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1470
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1472
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1473
    const-string v1, "LbsNaviView"

    const-string v2, "onResume()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 2097
    invoke-static {p1}, Lcom/amap/api/col/3nsl/gl;->a(I)Lcom/amap/api/col/3nsl/gl;

    move-result-object p1

    .line 2098
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    .line 2099
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2473
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aC:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 2474
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2475
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aC:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 2478
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2571
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bB:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/maps/model/Marker;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2576
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->remove()V

    .line 2577
    invoke-virtual {p1}, Lcom/amap/api/maps/model/Marker;->destroy()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1482
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1484
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1485
    const-string v1, "LbsNaviView"

    const-string v2, "onPause()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1496
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_0

    .line 1497
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    .line 1500
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bD:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    if-eqz v0, :cond_1

    .line 1501
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->removeOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V

    .line 1503
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bk:Z

    if-eqz v0, :cond_2

    .line 1504
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aB:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 1506
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1507
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gd;->a()V

    .line 1508
    iput-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    .line 1510
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    if-eqz v0, :cond_4

    .line 1511
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gi;->dismiss()V

    .line 1512
    iput-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    .line 1514
    :cond_4
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bc:Lcom/amap/api/col/3nsl/eu;

    if-eqz v0, :cond_5

    .line 1515
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/eu;->a()V

    .line 1517
    :cond_5
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aI:Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

    if-eqz v0, :cond_6

    .line 1518
    invoke-virtual {v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->onDestroy()V

    .line 1523
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aY:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    .line 1524
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1526
    :cond_7
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bB:Ljava/util/Map;

    if-eqz v0, :cond_9

    .line 1527
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/AMapNaviMarkerOptions;

    .line 1528
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3nsl/ev;->c(Lcom/amap/api/navi/AMapNaviMarkerOptions;)V

    goto :goto_0

    .line 1530
    :cond_8
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bB:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1533
    :cond_9
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getIsUseInnerVoice()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1534
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->stopSpeak()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1537
    :cond_a
    :try_start_1
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 1539
    invoke-interface {v0}, Lcom/amap/api/navi/INaviInfoCallback;->onStopSpeaking()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 1542
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1545
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onDestroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1548
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1549
    const-string v1, "LbsNaviView"

    const-string v2, "onDestroy()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1589
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_0

    .line 1590
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    .line 1591
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bg:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1592
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bg:Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1598
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_0

    .line 1599
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    .line 1600
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bg:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1601
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bg:Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1727
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->x()V

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1936
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->M:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1937
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->X:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 1938
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 1939
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 1940
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1941
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->O:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1942
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onArrivedEnd()V

    .line 1944
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->T()V

    return-void
.end method

.method public final j()V
    .locals 4

    .line 2117
    :try_start_0
    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->aR:I

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/amap/api/col/3nsl/ev;->aS:I

    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getWidth()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2119
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/ev;->aR:I

    .line 2120
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/ev;->aS:I

    .line 2122
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->p()V

    .line 2124
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->H()V

    .line 2125
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->w()V

    .line 2127
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_2

    .line 2128
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    .line 2129
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->t()V

    .line 2130
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->layoutIntersectionView(ZII)V

    return-void

    .line 2132
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aS:I

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aR:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->layoutIntersectionView(ZII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2137
    const-string v1, "LbsNaviView"

    const-string v2, "onLayout(boolean changed, int left, int top, int right, int bottom)"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 1

    .line 2189
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2190
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->performClick()Z

    .line 2192
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2193
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->performClick()Z

    .line 2195
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2196
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->performClick()Z

    .line 2199
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gd;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2200
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bo:Lcom/amap/api/col/3nsl/gd;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gd;->dismiss()V

    .line 2202
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gi;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2203
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bq:Lcom/amap/api/col/3nsl/gi;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gi;->dismiss()V

    :cond_4
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 3292
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    return v0
.end method

.method public final onAMapNaviViewExit()V
    .locals 0

    return-void
.end method

.method public final onBroadcastModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final onCameraChange(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 2

    .line 2617
    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v1, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2618
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aK:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setEnabled(Z)V

    return-void

    .line 2619
    :cond_0
    iget p1, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    .line 2620
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aJ:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setEnabled(Z)V

    return-void

    .line 2622
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aK:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setEnabled(Z)V

    .line 2623
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aJ:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setEnabled(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1612
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 1613
    sget v0, Lcom/amap/api/navi/R$id;->navigation_road_switches:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const-string/jumbo v2, "\u5df2\u5230\u8fbe\u76ee\u7684\u5730"

    if-ne v0, p1, :cond_2

    .line 1614
    :try_start_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1615
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 1619
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->az:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isSelected()Z

    move-result v0

    if-eq p1, v0, :cond_16

    .line 1620
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isSelected()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->az:Ljava/lang/Boolean;

    .line 1622
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/AMapNavi;->switchParallelRoad(I)V

    return-void

    .line 1624
    :cond_2
    sget v0, Lcom/amap/api/navi/R$id;->navigation_elevate_switches:I

    const/4 v3, 0x2

    if-ne v0, p1, :cond_5

    .line 1625
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1626
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 1630
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aA:Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isSelected()Z

    move-result v0

    if-eq p1, v0, :cond_16

    .line 1631
    :cond_4
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->isSelected()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aA:Ljava/lang/Boolean;

    .line 1633
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->bb:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/AMapNavi;->switchParallelRoad(I)V

    return-void

    .line 1635
    :cond_5
    sget v0, Lcom/amap/api/navi/R$id;->keep_on_navigation_caption_portrait:I

    if-eq v0, p1, :cond_1c

    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_navi_continue:I

    if-ne v0, p1, :cond_6

    goto/16 :goto_5

    .line 1638
    :cond_6
    sget v0, Lcom/amap/api/navi/R$id;->navigation_settings_portrait:I

    if-eq v0, p1, :cond_1b

    sget v0, Lcom/amap/api/navi/R$id;->navigation_settings_land:I

    if-eq v0, p1, :cond_1b

    sget v0, Lcom/amap/api/navi/R$id;->autonavi_continue_navi:I

    if-ne v0, p1, :cond_7

    goto/16 :goto_4

    .line 1641
    :cond_7
    sget v0, Lcom/amap/api/navi/R$id;->exit_navigation_portrait:I

    if-eq v0, p1, :cond_14

    sget v0, Lcom/amap/api/navi/R$id;->exit_navigation_land:I

    if-eq v0, p1, :cond_14

    sget v0, Lcom/amap/api/navi/R$id;->exit_navigation_sim:I

    if-ne v0, p1, :cond_8

    goto/16 :goto_1

    .line 1663
    :cond_8
    sget v0, Lcom/amap/api/navi/R$id;->btn_port_navi_refresh:I

    if-ne v0, p1, :cond_9

    .line 1664
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->C()V

    return-void

    .line 1665
    :cond_9
    sget v0, Lcom/amap/api/navi/R$id;->autonavi_speed_mode:I

    if-eq v0, p1, :cond_13

    sget v0, Lcom/amap/api/navi/R$id;->sim_speed:I

    if-ne v0, p1, :cond_a

    goto :goto_0

    .line 1668
    :cond_a
    sget v0, Lcom/amap/api/navi/R$id;->exit_navi_tv:I

    if-ne v0, p1, :cond_b

    .line 1670
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->x()V

    .line 1672
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->br:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz p1, :cond_16

    .line 1673
    invoke-interface {p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviCancel()V

    return-void

    .line 1675
    :cond_b
    sget v0, Lcom/amap/api/navi/R$id;->cancel_navi_tv:I

    if-ne v0, p1, :cond_c

    .line 1678
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->O()V

    return-void

    .line 1679
    :cond_c
    sget v0, Lcom/amap/api/navi/R$id;->navigation_zoom_out:I

    if-ne v0, p1, :cond_d

    .line 1680
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AbstractNaviView;->zoomOut()V

    return-void

    .line 1681
    :cond_d
    sget v0, Lcom/amap/api/navi/R$id;->navigation_zoom_in:I

    if-ne v0, p1, :cond_e

    .line 1682
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AbstractNaviView;->zoomIn()V

    return-void

    .line 1683
    :cond_e
    sget v0, Lcom/amap/api/navi/R$id;->navigation_preview:I

    if-ne v0, p1, :cond_f

    .line 1684
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->N()V

    return-void

    .line 1685
    :cond_f
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_route_tmc:I

    if-ne v0, p1, :cond_10

    .line 1686
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->D()V

    return-void

    .line 1687
    :cond_10
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_broadcast:I

    if-ne v0, p1, :cond_11

    .line 1688
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->A()V

    return-void

    .line 1689
    :cond_11
    sget v0, Lcom/amap/api/navi/R$id;->navi_lbs_silence:I

    if-eq v0, p1, :cond_12

    sget v0, Lcom/amap/api/navi/R$id;->navi_lbs_concise:I

    if-eq v0, p1, :cond_12

    sget v0, Lcom/amap/api/navi/R$id;->navi_lbs_detail:I

    if-ne v0, p1, :cond_16

    .line 1690
    :cond_12
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/ev;->d(I)V

    return-void

    .line 1667
    :cond_13
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->Q()V

    return-void

    .line 1642
    :cond_14
    :goto_1
    iget-boolean p1, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz p1, :cond_17

    .line 1644
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->br:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz p1, :cond_15

    .line 1645
    invoke-interface {p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviBackClick()Z

    move-result p1

    goto :goto_2

    :cond_15
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_16

    .line 1648
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->P()V

    :cond_16
    return-void

    .line 1654
    :cond_17
    iget p1, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    if-eq p1, v3, :cond_1a

    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/navi/AmapNaviPage;->showExitNaviDialog()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_3

    .line 1658
    :cond_18
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->T:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_19

    .line 1659
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->O()V

    return-void

    .line 1661
    :cond_19
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->P()V

    return-void

    .line 1655
    :cond_1a
    :goto_3
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->x()V

    return-void

    .line 1640
    :cond_1b
    :goto_4
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->R()V

    return-void

    .line 1637
    :cond_1c
    :goto_5
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1694
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1695
    const-string v0, "LbsNaviView"

    const-string v1, "onClick(View v)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onControlMusicVolumeModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final onDayAndNightModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final onEagleChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onListenToVoiceDuringCallChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onLockMap(Z)V
    .locals 0

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1701
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    .line 1702
    sput-boolean p1, Lcom/amap/api/col/3nsl/hf;->c:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onMapTypeChanged(I)V
    .locals 6

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2651
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aI:Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;

    if-eqz v1, :cond_1

    .line 2652
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/statusbar/NavigationStatusBarView;->processNightMode(Z)V

    .line 2654
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->X:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_2

    .line 2655
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2657
    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_3

    .line 2658
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2660
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_4

    .line 2661
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2663
    :cond_4
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_5

    .line 2664
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2666
    :cond_5
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->Z:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_6

    .line 2667
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2669
    :cond_6
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_7

    .line 2670
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2672
    :cond_7
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->am:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_8

    .line 2673
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2675
    :cond_8
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aa:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_9

    .line 2676
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2678
    :cond_9
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_a

    .line 2679
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2681
    :cond_a
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_b

    .line 2682
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2684
    :cond_b
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ai:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_c

    .line 2685
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2687
    :cond_c
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_d

    .line 2688
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2690
    :cond_d
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ak:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_e

    .line 2691
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2693
    :cond_e
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->al:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_f

    .line 2694
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2696
    :cond_f
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_10

    .line 2697
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2698
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    const/16 v3, 0xf

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getPaddingTop()I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ev;->aV:Landroid/content/Context;

    .line 2699
    invoke-static {v5, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v5, p0, Lcom/amap/api/col/3nsl/ev;->ab:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v5}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getPaddingBottom()I

    move-result v5

    .line 2698
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setPadding(IIII)V

    .line 2701
    :cond_10
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    if-eqz v1, :cond_11

    .line 2702
    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/gh;->processNightMode(Z)V

    .line 2704
    :cond_11
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aK:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_12

    .line 2705
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2707
    :cond_12
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->aJ:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_13

    .line 2708
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2710
    :cond_13
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->J:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_14

    .line 2711
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2713
    :cond_14
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_15

    .line 2714
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2716
    :cond_15
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->an:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-eqz v1, :cond_16

    .line 2717
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 2719
    :cond_16
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->Q:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-eqz v1, :cond_17

    .line 2720
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 2722
    :cond_17
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->R:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-eqz v1, :cond_18

    .line 2723
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 2725
    :cond_18
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ax:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_19

    .line 2726
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2728
    :cond_19
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ay:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_1a

    .line 2729
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2731
    :cond_1a
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->H:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v1, :cond_1b

    .line 2732
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 2734
    :cond_1b
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ap:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-eqz v1, :cond_1c

    .line 2735
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 2737
    :cond_1c
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->as:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_1d

    .line 2738
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2740
    :cond_1d
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->at:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_1e

    .line 2741
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2743
    :cond_1e
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->ar:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v1, :cond_1f

    .line 2744
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 2746
    :cond_1f
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->au:Lcom/amap/api/navi/view/nightmode/NightModeView;

    if-eqz v1, :cond_20

    .line 2747
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeView;->processNightMode(Z)V

    .line 2749
    :cond_20
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->av:Lcom/amap/api/navi/view/nightmode/NightModeView;

    if-eqz v1, :cond_21

    .line 2750
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeView;->processNightMode(Z)V

    .line 2753
    :cond_21
    invoke-static {}, Lcom/amap/api/navi/AmapNaviPage;->getInstance()Lcom/amap/api/navi/AmapNaviPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AmapNaviPage;->getCallback()Lcom/amap/api/navi/INaviInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 2755
    invoke-interface {v0, p1}, Lcom/amap/api/navi/INaviInfoCallback;->onMapTypeChanged(I)V

    :cond_22
    return-void
.end method

.method public final onNaviBackClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNaviCancel()V
    .locals 0

    return-void
.end method

.method public final onNaviMapMode(I)V
    .locals 0

    .line 2913
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->H()V

    return-void
.end method

.method public final onNaviSetting()V
    .locals 0

    return-void
.end method

.method public final onNaviTurnClick()V
    .locals 0

    return-void
.end method

.method public final onNaviViewLoaded()V
    .locals 4

    .line 2630
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_0

    .line 2631
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    .line 2633
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/ev;->aR:I

    .line 2634
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3nsl/ev;->aS:I

    .line 2635
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aH:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->getWidth()I

    move-result v0

    sput v0, Lcom/amap/api/col/3nsl/ev;->e:I

    .line 2636
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    .line 2637
    iget-object v1, p0, Lcom/amap/api/col/3nsl/ev;->bp:Lcom/amap/api/col/3nsl/gh;

    if-eqz v1, :cond_1

    .line 2638
    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/gh;->a(Z)V

    .line 2640
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->t()V

    .line 2641
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->w()V

    .line 2644
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/ev;->bh:Z

    iget v2, p0, Lcom/amap/api/col/3nsl/ev;->aP:I

    iget v3, p0, Lcom/amap/api/col/3nsl/ev;->aQ:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->layoutIntersectionView(ZII)V

    return-void
.end method

.method public final onNaviViewShowMode(I)V
    .locals 7

    .line 2762
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->W:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    .line 2763
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aG:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    iget v6, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    invoke-virtual {v0, v5, v6}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateLandContinueLayout(ZI)V

    .line 2764
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->P:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    if-ne p1, v4, :cond_3

    iget-object v6, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v6}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move v6, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v5

    :goto_3
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2765
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->J:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-ne p1, v4, :cond_4

    iget v6, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    if-ne v6, v2, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    invoke-virtual {v0, v6}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2766
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    if-eq p1, v4, :cond_5

    iget v6, p0, Lcom/amap/api/col/3nsl/ev;->A:I

    if-ne v6, v2, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    move v6, v5

    :goto_5
    invoke-virtual {v0, v6}, Lcom/amap/api/navi/view/AbstractNaviView;->setSpeedViewVisibility(I)V

    .line 2767
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->X:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-ne p1, v4, :cond_7

    iget-object v6, p0, Lcom/amap/api/col/3nsl/ev;->bd:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v6}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    move v6, v3

    goto :goto_7

    :cond_7
    :goto_6
    move v6, v5

    :goto_7
    invoke-virtual {v0, v6}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2768
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-nez v0, :cond_9

    .line 2769
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aq:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eq p1, v4, :cond_8

    move v6, v5

    goto :goto_8

    :cond_8
    move v6, v3

    :goto_8
    invoke-virtual {v0, v6}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2771
    :cond_9
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->M:Landroid/widget/TextView;

    if-eq p1, v4, :cond_a

    move v6, v5

    goto :goto_9

    :cond_a
    move v6, v3

    :goto_9
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2772
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->N:Landroid/widget/LinearLayout;

    if-eq p1, v4, :cond_b

    move v6, v3

    goto :goto_a

    :cond_b
    move v6, v5

    :goto_a
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2773
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->O:Landroid/widget/LinearLayout;

    if-eq p1, v4, :cond_c

    move v5, v3

    :cond_c
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eq p1, v4, :cond_d

    .line 2775
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->B()V

    .line 2777
    :cond_d
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->U()V

    .line 2778
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->E()V

    .line 2779
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->T()V

    .line 2780
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->Y()V

    .line 2782
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->ba:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    if-ne p1, v4, :cond_e

    move v4, v2

    goto :goto_b

    :cond_e
    move v4, v3

    :goto_b
    invoke-virtual {v0, v4}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    if-eq p1, v2, :cond_f

    const/4 v0, 0x0

    .line 2785
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/ev;->a([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V

    .line 2788
    :cond_f
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bs:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bt:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eqz v0, :cond_11

    .line 2789
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aZ:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    if-ne v0, v1, :cond_10

    goto :goto_c

    :cond_10
    move v2, v3

    .line 2790
    :goto_c
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->bt:Lcom/amap/api/navi/view/OverviewButtonView;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/OverviewButtonView;->setChecked(Z)V

    :cond_11
    if-ne p1, v1, :cond_12

    .line 2793
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ev;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    return-void

    :catchall_0
    move-exception p1

    .line 2796
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2797
    const-string v0, "LbsNaviView"

    const-string v1, "setCarLock(boolean isLock, boolean autoRestore)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNextRoadClick()V
    .locals 0

    return-void
.end method

.method public final onScaleAutoChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onScanViewButtonClick()V
    .locals 0

    return-void
.end method

.method public final onStopSpeaking()V
    .locals 0

    return-void
.end method

.method public final onStrategyChanged(I)V
    .locals 0

    return-void
.end method

.method public final onTimeUpdate()V
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->C:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/ev;->b(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    return-void
.end method

.method public final onViewTypeChanged(Lcom/amap/api/navi/AmapPageType;)V
    .locals 0

    return-void
.end method

.method public final showOrHideCrossImage(Z)V
    .locals 2

    .line 2918
    iget-object v0, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    new-instance v1, Lcom/amap/api/col/3nsl/ev$4;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/col/3nsl/ev$4;-><init>(Lcom/amap/api/col/3nsl/ev;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final speedViewShowOrHideIntervalSegment(ZF)V
    .locals 1

    .line 2938
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ev;->bz:Z

    if-eq v0, p1, :cond_0

    .line 2939
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ev;->bz:Z

    float-to-int p1, p2

    .line 2940
    iput p1, p0, Lcom/amap/api/col/3nsl/ev;->bA:I

    .line 2942
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->F:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2943
    iget-object p1, p0, Lcom/amap/api/col/3nsl/ev;->aX:Landroid/app/Activity;

    new-instance p2, Lcom/amap/api/col/3nsl/ev$5;

    invoke-direct {p2, p0}, Lcom/amap/api/col/3nsl/ev$5;-><init>(Lcom/amap/api/col/3nsl/ev;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
