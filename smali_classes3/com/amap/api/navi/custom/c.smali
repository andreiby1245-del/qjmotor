.class public final Lcom/amap/api/navi/custom/c;
.super Ljava/lang/Object;
.source "AmapNaviViewCore.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/amap/api/navi/AMapNaviViewListener;
.implements Lcom/amap/api/navi/MyNaviListener;
.implements Lcom/amap/api/navi/ParallelRoadListener;
.implements Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;
.implements Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/custom/c$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Landroid/widget/RelativeLayout;

.field private G:Lcom/amap/api/navi/view/DriveWayView;

.field private H:Lcom/amap/api/navi/view/DriveWayView;

.field private I:Lcom/amap/api/navi/view/ZoomInIntersectionView;

.field private J:Lcom/amap/api/navi/view/ZoomInIntersectionView;

.field private K:Lcom/amap/api/navi/view/TrafficProgressBar;

.field private L:Lcom/amap/api/navi/view/TrafficProgressBar;

.field private M:Lcom/amap/api/navi/view/DirectionView;

.field private N:Lcom/amap/api/navi/view/DirectionView;

.field private O:Lcom/amap/api/navi/view/TrafficButtonView;

.field private P:Lcom/amap/api/navi/view/TrafficButtonView;

.field private Q:Lcom/amap/api/navi/view/NextTurnTipView;

.field private R:Lcom/amap/api/navi/view/ZoomButtonView;

.field private S:Lcom/amap/api/navi/view/ZoomButtonView;

.field private T:Lcom/amap/api/navi/view/OverviewButtonView;

.field private U:Lcom/amap/api/navi/view/OverviewButtonView;

.field private V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

.field private W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

.field private X:Landroid/widget/TextView;

.field private Y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private Z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field a:Lcom/amap/api/navi/model/InnerNaviInfo;

.field private aA:Landroid/widget/LinearLayout;

.field private aB:Landroid/widget/RelativeLayout;

.field private aC:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private aD:Landroid/widget/LinearLayout;

.field private aE:Landroid/widget/TextView;

.field private aF:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private aG:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private aH:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private aI:Landroid/widget/TextView;

.field private aJ:Lcom/amap/api/navi/custom/c$a;

.field private aK:Landroid/widget/LinearLayout;

.field private aa:Landroid/widget/RelativeLayout;

.field private ab:Landroid/widget/TextView;

.field private ac:Landroid/widget/LinearLayout;

.field private ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ai:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ak:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private al:Landroid/widget/RelativeLayout;

.field private am:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

.field private an:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ao:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ap:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private aq:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private ar:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field private as:Landroid/widget/RelativeLayout;

.field private at:Landroid/widget/FrameLayout;

.field private au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private av:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

.field private aw:Ljava/lang/Boolean;

.field private ax:Ljava/lang/Boolean;

.field private ay:Landroid/widget/RelativeLayout;

.field private az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

.field b:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

.field private c:Landroid/view/animation/ScaleAnimation;

.field private d:Landroid/view/animation/ScaleAnimation;

.field private e:Landroid/view/animation/ScaleAnimation;

.field private f:Landroid/view/animation/ScaleAnimation;

.field private g:Landroid/view/animation/ScaleAnimation;

.field private h:Landroid/view/animation/ScaleAnimation;

.field private i:I

.field private j:I

.field private k:D

.field private l:D

.field private m:Landroid/content/Context;

.field private n:Landroid/app/Activity;

.field private o:Lcom/amap/api/navi/AMapNavi;

.field private p:Lcom/amap/api/maps/AMap;

.field private q:Lcom/amap/api/navi/view/AbstractNaviView;

.field private r:Lcom/amap/api/navi/AMapNaviViewListener;

.field private s:Lcom/amap/api/navi/AMapNaviViewOptions;

.field private t:I

.field private u:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

.field private v:J

.field private w:Z

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/AMapNaviView;Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 332
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 123
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v2, v1, Lcom/amap/api/navi/custom/c;->c:Landroid/view/animation/ScaleAnimation;

    .line 130
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v3, v1, Lcom/amap/api/navi/custom/c;->d:Landroid/view/animation/ScaleAnimation;

    .line 137
    new-instance v4, Landroid/view/animation/ScaleAnimation;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v4, v1, Lcom/amap/api/navi/custom/c;->e:Landroid/view/animation/ScaleAnimation;

    .line 144
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v5, v1, Lcom/amap/api/navi/custom/c;->f:Landroid/view/animation/ScaleAnimation;

    .line 151
    new-instance v6, Landroid/view/animation/ScaleAnimation;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v6, v1, Lcom/amap/api/navi/custom/c;->g:Landroid/view/animation/ScaleAnimation;

    .line 158
    new-instance v7, Landroid/view/animation/ScaleAnimation;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct/range {v7 .. v15}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v7, v1, Lcom/amap/api/navi/custom/c;->h:Landroid/view/animation/ScaleAnimation;

    const/4 v2, 0x0

    .line 163
    iput v2, v1, Lcom/amap/api/navi/custom/c;->i:I

    .line 164
    iput v2, v1, Lcom/amap/api/navi/custom/c;->j:I

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 166
    iput-wide v3, v1, Lcom/amap/api/navi/custom/c;->k:D

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 167
    iput-wide v3, v1, Lcom/amap/api/navi/custom/c;->l:D

    .line 180
    new-instance v3, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v3}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    iput-object v3, v1, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 183
    iput v2, v1, Lcom/amap/api/navi/custom/c;->t:I

    .line 189
    iput-boolean v2, v1, Lcom/amap/api/navi/custom/c;->w:Z

    .line 191
    iput-boolean v2, v1, Lcom/amap/api/navi/custom/c;->x:Z

    .line 193
    iput v2, v1, Lcom/amap/api/navi/custom/c;->y:I

    const/4 v3, 0x2

    .line 195
    iput v3, v1, Lcom/amap/api/navi/custom/c;->z:I

    const/4 v3, 0x1

    .line 197
    iput-boolean v3, v1, Lcom/amap/api/navi/custom/c;->A:Z

    .line 199
    iput-boolean v3, v1, Lcom/amap/api/navi/custom/c;->B:Z

    .line 200
    iput-boolean v3, v1, Lcom/amap/api/navi/custom/c;->C:Z

    .line 201
    iput-boolean v3, v1, Lcom/amap/api/navi/custom/c;->D:Z

    .line 202
    iput-boolean v3, v1, Lcom/amap/api/navi/custom/c;->E:Z

    const/4 v3, 0x0

    .line 269
    iput-object v3, v1, Lcom/amap/api/navi/custom/c;->aw:Ljava/lang/Boolean;

    .line 271
    iput-object v3, v1, Lcom/amap/api/navi/custom/c;->ax:Ljava/lang/Boolean;

    .line 286
    iput-object v3, v1, Lcom/amap/api/navi/custom/c;->a:Lcom/amap/api/navi/model/InnerNaviInfo;

    if-eqz v0, :cond_0

    .line 335
    :try_start_0
    iput-object v0, v1, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 337
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/amap/api/col/3nsl/hi;

    if-eqz v0, :cond_1

    .line 338
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/hi;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hi;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    goto :goto_0

    .line 340
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/navi/AMapNaviView;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    .line 342
    :goto_0
    iget-object v0, v1, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    .line 344
    iget-object v0, v1, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    .line 345
    new-instance v0, Lcom/amap/api/navi/custom/c$a;

    invoke-direct {v0, v1}, Lcom/amap/api/navi/custom/c$a;-><init>(Lcom/amap/api/navi/custom/c;)V

    iput-object v0, v1, Lcom/amap/api/navi/custom/c;->aJ:Lcom/amap/api/navi/custom/c$a;

    .line 351
    new-instance v0, Lcom/amap/api/col/3nsl/hp;

    iget-object v4, v1, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/amap/api/col/3nsl/hp;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    .line 353
    iget-object v0, v1, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    sget v4, Lcom/amap/api/navi/R$layout;->amap_navi_api_navi_fragment:I

    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3nsl/hk;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v1, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    .line 354
    iget-object v3, v1, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;I)V

    .line 355
    iget-object v0, v1, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Lcom/amap/api/navi/AMapNaviView;->addView(Landroid/view/View;)V

    .line 357
    iget-object v0, v1, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/api/navi/custom/c;->p:Lcom/amap/api/maps/AMap;

    .line 359
    invoke-direct {v1}, Lcom/amap/api/navi/custom/c;->B()V

    .line 360
    invoke-direct {v1}, Lcom/amap/api/navi/custom/c;->D()V

    .line 362
    invoke-direct {v1}, Lcom/amap/api/navi/custom/c;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 366
    const-string v2, "AMapNaviView"

    const-string v3, "init()"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private B()V
    .locals 3

    .line 371
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->c:Landroid/view/animation/ScaleAnimation;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 372
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->d:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 373
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->e:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 374
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->f:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 375
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->g:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 376
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->h:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    return-void
.end method

.method private C()V
    .locals 3

    .line 384
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/AbstractNaviView;->addAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    .line 385
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviViewChangeListener(Lcom/amap/api/navi/view/AbstractNaviView$OnViewChangeListener;)V

    .line 387
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 388
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->addParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V

    .line 390
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ak:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->an:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ao:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ab:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aq:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ar:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->av:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aC:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aG:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aH:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aI:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->getContinueButton()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->getSimSpeedButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 409
    const-string v1, "AMapNaviView"

    const-string v2, "initListener()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private D()V
    .locals 5

    .line 418
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_enlarge_road_layout:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/ZoomInIntersectionView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->I:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    .line 419
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_directionView:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/DirectionView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->M:Lcom/amap/api/navi/view/DirectionView;

    .line 420
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->drive_way_container:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aB:Landroid/widget/RelativeLayout;

    .line 421
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_drive_way:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/DriveWayView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->G:Lcom/amap/api/navi/view/DriveWayView;

    .line 422
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_info_expand_land:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    .line 423
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_info_expand_port:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/NaviInfoLayout_P;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    .line 424
    invoke-static {}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->getCurrentGpsStrength()I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gl;->a(I)Lcom/amap/api/col/3nsl/gl;

    move-result-object v0

    .line 425
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    .line 426
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    .line 427
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_navi_speed:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->X:Landroid/widget/TextView;

    .line 428
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_info_layout:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->Y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 429
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_info_layout_sim:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->Z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 430
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_footer_land_container:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aa:Landroid/widget/RelativeLayout;

    .line 431
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->keep_on_navigation_caption_portrait:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ab:Landroid/widget/TextView;

    .line 432
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->expect_info_portrait:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aK:Landroid/widget/LinearLayout;

    .line 433
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->exit_navigation_portrait:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 434
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->exit_navigation_land:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ak:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 435
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->exit_layout:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->al:Landroid/widget/RelativeLayout;

    .line 436
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_alert_layout:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->am:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    .line 437
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->exit_navi_tv:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->an:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 438
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->cancel_navi_tv:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ao:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 439
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_footer_line_end:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ap:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 440
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_settings_portrait:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aq:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 441
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_settings_land:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ar:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 442
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->remaining_info_portrait:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ac:Landroid/widget/LinearLayout;

    .line 443
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->remaining_distance_portrait:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 444
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->expect_date_portrait:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 445
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->remaining_time_portrait:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 446
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->traffic_light_count_portrait:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 447
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->traffic_light:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ai:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 448
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_road_switches_container:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->at:Landroid/widget/FrameLayout;

    .line 449
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_road_switches:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 450
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navigation_elevate_switches:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->av:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 451
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_route_tmc:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/TrafficButtonView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->O:Lcom/amap/api/navi/view/TrafficButtonView;

    .line 452
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_autonavi_zoom_and_preview_view:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aA:Landroid/widget/LinearLayout;

    .line 453
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_zoom_button_view:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/ZoomButtonView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->R:Lcom/amap/api/navi/view/ZoomButtonView;

    .line 454
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_autonavi_btn_preview:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/OverviewButtonView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->T:Lcom/amap/api/navi/view/OverviewButtonView;

    .line 455
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_traffic_bar:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/TrafficProgressBar;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->K:Lcom/amap/api/navi/view/TrafficProgressBar;

    .line 456
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->road_name_container:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->ay:Landroid/widget/RelativeLayout;

    .line 457
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_road_name:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 458
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_navi_middle_layout:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->as:Landroid/widget/RelativeLayout;

    .line 459
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_refresh:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aC:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    .line 460
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_forbidden:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aD:Landroid/widget/LinearLayout;

    .line 461
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_text_forbidden:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aE:Landroid/widget/TextView;

    .line 462
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->navi_sdk_text_forbidden_label:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aF:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 463
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->exit_navigation_sim:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aG:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 464
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->autonavi_continue_navi:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aH:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 465
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    sget v1, Lcom/amap/api/navi/R$id;->autonavi_speed_mode:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/amap/api/navi/custom/c;->aI:Landroid/widget/TextView;

    .line 468
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    .line 469
    invoke-static {v4, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getPaddingBottom()I

    move-result v4

    .line 468
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setPadding(IIII)V

    .line 471
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->I:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setZoomInIntersectionView(Lcom/amap/api/navi/view/ZoomInIntersectionView;Z)V

    .line 472
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->M:Lcom/amap/api/navi/view/DirectionView;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setDirectionView(Lcom/amap/api/navi/view/DirectionView;Z)V

    .line 473
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->G:Lcom/amap/api/navi/view/DriveWayView;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setDriveWayView(Lcom/amap/api/navi/view/DriveWayView;Z)V

    .line 474
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->O:Lcom/amap/api/navi/view/TrafficButtonView;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setTrafficButtonView(Lcom/amap/api/navi/view/TrafficButtonView;Z)V

    .line 475
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->T:Lcom/amap/api/navi/view/OverviewButtonView;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setOverviewButtonView(Lcom/amap/api/navi/view/OverviewButtonView;Z)V

    .line 476
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->R:Lcom/amap/api/navi/view/ZoomButtonView;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setZoomButtonView(Lcom/amap/api/navi/view/ZoomButtonView;Z)V

    .line 477
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->K:Lcom/amap/api/navi/view/TrafficProgressBar;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/view/AbstractNaviView;->setTrafficProgressBar(Lcom/amap/api/navi/view/TrafficProgressBar;Z)V

    .line 478
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviSpeedView(Landroid/widget/TextView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 482
    const-string v1, "AMapNaviView"

    const-string v2, "findView()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private E()V
    .locals 6

    .line 612
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 613
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 615
    invoke-virtual {v0}, Lcom/amap/api/navi/model/RouteOverlayOptions;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    .line 618
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    const/16 v1, 0x44

    const/16 v2, 0x41

    if-eqz v0, :cond_1

    .line 619
    new-instance v0, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v4, 0xb4

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v4, 0x3a

    invoke-static {v1, v4}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v5, 0x28

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v5, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v3, v1, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    .line 621
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v5, 0x72

    invoke-static {v4, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v5, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v4, v1

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v5, 0x78

    invoke-static {v2, v5}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 624
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget v2, p0, Lcom/amap/api/navi/custom/c;->j:I

    iget v3, p0, Lcom/amap/api/navi/custom/c;->i:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->setMapViewPadding(Landroid/graphics/Rect;II)V

    return-void
.end method

.method private F()V
    .locals 4

    .line 631
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v1

    iget v2, p0, Lcom/amap/api/navi/custom/c;->j:I

    iget v3, p0, Lcom/amap/api/navi/custom/c;->i:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->layoutTMC(ZII)V

    return-void
.end method

.method private G()V
    .locals 5

    .line 638
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    instance-of v1, v0, Lcom/amap/api/col/3nsl/hr;

    if-eqz v1, :cond_0

    .line 639
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c;->w:Z

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v2

    iget v3, p0, Lcom/amap/api/navi/custom/c;->j:I

    iget v4, p0, Lcom/amap/api/navi/custom/c;->i:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/view/AbstractNaviView;->layoutSpeed(ZZII)V

    .line 642
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->X:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 643
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 644
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 646
    :cond_1
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 648
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->X:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private H()V
    .locals 8

    .line 655
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    .line 659
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->aB:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 661
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x14

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 662
    iget v0, p0, Lcom/amap/api/navi/custom/c;->j:I

    int-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    iget-wide v6, p0, Lcom/amap/api/navi/custom/c;->k:D

    mul-double/2addr v6, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v4

    mul-double/2addr v2, v6

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    .line 664
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/c;->w:Z

    if-eqz v0, :cond_1

    .line 665
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x2e

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iget v2, p0, Lcom/amap/api/navi/custom/c;->i:I

    div-int/lit8 v2, v2, 0xa

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v3, 0x33

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 667
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x8c

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_0
    const/4 v0, 0x0

    .line 669
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 671
    :goto_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aB:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private I()V
    .locals 9

    .line 679
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ay:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 681
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    .line 682
    iget v1, p0, Lcom/amap/api/navi/custom/c;->j:I

    int-to-double v3, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    iget-wide v7, p0, Lcom/amap/api/navi/custom/c;->k:D

    mul-double/2addr v7, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    mul-double/2addr v3, v7

    double-to-int v1, v3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 683
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    .line 685
    :cond_0
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c;->w:Z

    if-eqz v1, :cond_1

    .line 686
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 688
    :cond_1
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x40

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :goto_0
    const/4 v1, 0x0

    .line 690
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 692
    :goto_1
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->ay:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private J()V
    .locals 4

    .line 699
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 702
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v1

    iget v2, p0, Lcom/amap/api/navi/custom/c;->j:I

    iget v3, p0, Lcom/amap/api/navi/custom/c;->i:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/view/AbstractNaviView;->layoutIntersectionView(ZII)V

    return-void
.end method

.method private K()V
    .locals 5

    .line 709
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    .line 710
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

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

    .line 711
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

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

.method private L()V
    .locals 6

    .line 718
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/amap/api/navi/custom/c;->w:Z

    if-nez v0, :cond_3

    .line 719
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    .line 720
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->Y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/amap/api/navi/custom/c;->al:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v5}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v5

    if-eq v5, v3, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    invoke-virtual {v2, v5}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 721
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->Z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/amap/api/navi/custom/c;->al:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v5}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v5

    if-ne v5, v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 722
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->aa:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    move v1, v4

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 724
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 725
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->setVisibility(I)V

    .line 726
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aa:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private M()V
    .locals 2

    .line 734
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSecondActionVisible()Z

    move-result v0

    invoke-static {v0}, Lcom/autonavi/amap/navicore/AMapNaviCoreManager;->setOpenNextRoadInfo(Z)V

    .line 736
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    if-eqz v0, :cond_0

    .line 737
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSecondActionVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setSecondActionVisible(Z)V

    :cond_0
    return-void
.end method

.method private N()V
    .locals 2

    .line 745
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->at:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 746
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c;->w:Z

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

.method private O()V
    .locals 3

    .line 755
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->T:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eqz v0, :cond_1

    .line 756
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isRouteListButtonShow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/OverviewButtonView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private P()V
    .locals 3

    .line 765
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->O:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_1

    .line 766
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLayerEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/TrafficButtonView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private Q()V
    .locals 3

    .line 774
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    .line 775
    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 774
    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setSpeedViewVisibility(I)V

    return-void
.end method

.method private R()V
    .locals 5

    .line 793
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-wide v1, p0, Lcom/amap/api/navi/custom/c;->k:D

    iget-wide v3, p0, Lcom/amap/api/navi/custom/c;->l:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/view/AbstractNaviView;->setCustomizedLockCenter(DD)V

    .line 795
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/4 v1, 0x3

    .line 796
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/amap/api/navi/R$dimen;->navi_below_margin_footer:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 797
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->aA:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/navi/custom/c;->aA:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->aA:Landroid/widget/LinearLayout;

    .line 798
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v4

    .line 797
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 799
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->V()V

    .line 800
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->E()V

    .line 801
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->K()V

    .line 802
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->F()V

    .line 803
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->J()V

    .line 804
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->T()V

    return-void
.end method

.method private S()V
    .locals 5

    .line 813
    :try_start_0
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/c;->E:Z

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isCameraBubbleShow()Z

    move-result v1

    if-eq v0, v1, :cond_0

    .line 814
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isCameraBubbleShow()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/api/navi/custom/c;->E:Z

    .line 815
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c;->E:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setOnRouteCameShow(Z)V

    .line 819
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSettingMenuEnabled()Z

    move-result v0

    .line 820
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->ap:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 821
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->aq:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 822
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->ar:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v2

    :goto_3
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 825
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->T:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eqz v0, :cond_5

    .line 826
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getDefaultOverBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->getPressedOverBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/amap/api/navi/view/OverviewButtonView;->reDrawBackground(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 829
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->O:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_6

    .line 830
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->getDefaultTrafficBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->getPressedTrafficBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/amap/api/navi/view/TrafficButtonView;->reDrawBackground(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 832
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aA:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 833
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->as:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move v2, v3

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 835
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->J()V

    .line 836
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->O()V

    .line 838
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->P()V

    .line 839
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->N()V

    .line 840
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->L()V

    .line 841
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->K()V

    .line 842
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->ab()V

    .line 843
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->T()V

    .line 845
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isTrafficLine()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/c;->a(Z)V

    .line 847
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->W()V

    .line 849
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->M()V

    .line 850
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 853
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 854
    const-string v1, "AMapNaviView"

    const-string v2, "checkViewOptions()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private T()V
    .locals 4

    .line 865
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0xc

    if-nez v0, :cond_0

    .line 866
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 867
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_2

    .line 869
    :cond_0
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/c;->w:Z

    if-eqz v0, :cond_2

    .line 870
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 871
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 872
    iget v1, p0, Lcom/amap/api/navi/custom/c;->j:I

    div-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_2

    .line 874
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 875
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    goto :goto_2

    .line 878
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 879
    iget v0, p0, Lcom/amap/api/navi/custom/c;->t:I

    if-nez v0, :cond_3

    .line 880
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v1, 0xc0

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    .line 882
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v1, 0xfc

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    move v1, v0

    .line 884
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x48

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    .line 886
    :cond_4
    iget v0, p0, Lcom/amap/api/navi/custom/c;->t:I

    if-nez v0, :cond_5

    .line 887
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    .line 889
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v1, 0x41

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    move v1, v0

    .line 891
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x46

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v0

    .line 896
    :goto_2
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->p:Lcom/amap/api/maps/AMap;

    if-eqz v2, :cond_6

    .line 897
    invoke-virtual {v2}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/amap/api/maps/UiSettings;->setLogoBottomMargin(I)V

    .line 898
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->p:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    :cond_6
    return-void
.end method

.method private U()V
    .locals 8

    .line 934
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    .line 935
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->aC:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v2}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ne v2, v6, :cond_0

    if-ne v0, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 936
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->ar:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const-string/jumbo v7, "\u6682\u505c"

    goto :goto_1

    :cond_1
    const-string/jumbo v7, "\u8bbe\u7f6e"

    :goto_1
    invoke-virtual {v1, v7}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 937
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->ar:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iget-object v7, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v7}, Lcom/amap/api/navi/AMapNaviViewOptions;->isSettingMenuEnabled()Z

    move-result v7

    if-nez v7, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    move v3, v5

    :cond_3
    invoke-virtual {v1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 938
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget v3, p0, Lcom/amap/api/navi/custom/c;->z:I

    invoke-virtual {v1, v3}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateEmulatorInfo(I)V

    .line 939
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget-object v3, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v3}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v3

    if-eq v3, v6, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    invoke-virtual {v1, v3, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateLandContinueLayout(ZI)V

    .line 940
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    if-eq v0, v2, :cond_5

    move v3, v4

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    invoke-virtual {v1, v3}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setGPSViewVisible(Z)V

    .line 941
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    if-eq v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move v4, v5

    :goto_4
    invoke-virtual {v1, v4}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setGPSViewVisible(Z)V

    .line 942
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aK:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 943
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->L()V

    .line 944
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->Q()V

    return-void
.end method

.method private V()V
    .locals 3

    .line 1019
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->expandNaviInfo(Z)V

    .line 1020
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c;->w:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->expandNaviInfo(Z)V

    .line 1022
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1023
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1024
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c;->w:Z

    if-eqz v1, :cond_0

    .line 1025
    iget v1, p0, Lcom/amap/api/navi/custom/c;->j:I

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1026
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x4a

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_0

    .line 1028
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0xb4

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v1, -0x1

    .line 1029
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1031
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 1034
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1035
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c;->w:Z

    if-eqz v1, :cond_2

    .line 1036
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x28

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_1

    .line 1038
    :cond_2
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0x72

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1040
    :goto_1
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1043
    :goto_2
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->W()V

    .line 1045
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->H()V

    .line 1046
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->I()V

    .line 1047
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->G()V

    .line 1048
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->L()V

    .line 1049
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->ac()V

    .line 1050
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->O()V

    .line 1051
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->N()V

    .line 1052
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->T()V

    return-void
.end method

.method private W()V
    .locals 8

    .line 1060
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_X()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-lez v0, :cond_0

    .line 1061
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_X()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/navi/custom/c;->k:D

    goto :goto_0

    .line 1063
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1064
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/c;->w:Z

    if-eqz v0, :cond_1

    .line 1065
    iput-wide v4, p0, Lcom/amap/api/navi/custom/c;->k:D

    goto :goto_0

    :cond_1
    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    .line 1067
    iput-wide v0, p0, Lcom/amap/api/navi/custom/c;->k:D

    goto :goto_0

    .line 1070
    :cond_2
    iput-wide v6, p0, Lcom/amap/api/navi/custom/c;->k:D

    .line 1075
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_Y()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_3

    .line 1076
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->getMapCenter_Y()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/navi/custom/c;->l:D

    goto :goto_1

    .line 1078
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getNaviMode()I

    move-result v0

    if-nez v0, :cond_4

    .line 1079
    iput-wide v4, p0, Lcom/amap/api/navi/custom/c;->l:D

    goto :goto_1

    .line 1081
    :cond_4
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/c;->w:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 1082
    iput-wide v0, p0, Lcom/amap/api/navi/custom/c;->l:D

    goto :goto_1

    .line 1084
    :cond_5
    iput-wide v6, p0, Lcom/amap/api/navi/custom/c;->l:D

    .line 1088
    :goto_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-wide v1, p0, Lcom/amap/api/navi/custom/c;->k:D

    iget-wide v3, p0, Lcom/amap/api/navi/custom/c;->l:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/view/AbstractNaviView;->setCustomizedLockCenter(DD)V

    return-void
.end method

.method private X()V
    .locals 4

    .line 1197
    iget v0, p0, Lcom/amap/api/navi/custom/c;->z:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 1209
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 1210
    iput v2, p0, Lcom/amap/api/navi/custom/c;->z:I

    .line 1211
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aI:Landroid/widget/TextView;

    const-string/jumbo v1, "\u4f4e\u901f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1204
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 1205
    iput v3, p0, Lcom/amap/api/navi/custom/c;->z:I

    .line 1206
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aI:Landroid/widget/TextView;

    const-string/jumbo v1, "\u9ad8\u901f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1199
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/AMapNavi;->setEmulatorNaviSpeed(I)V

    .line 1200
    iput v1, p0, Lcom/amap/api/navi/custom/c;->z:I

    .line 1201
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aI:Landroid/widget/TextView;

    const-string/jumbo v1, "\u4e2d\u901f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1216
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    iget v1, p0, Lcom/amap/api/navi/custom/c;->z:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateEmulatorInfo(I)V

    return-void
.end method

.method private Y()V
    .locals 2

    .line 1296
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->al:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1297
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->al:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->d:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1299
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->L()V

    .line 1300
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->e:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1301
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->g:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private Z()V
    .locals 2

    .line 1308
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->al:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1309
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->al:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->c:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1311
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->L()V

    .line 1312
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->f:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1313
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->h:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private static a(Lcom/amap/api/navi/model/NaviInfo;)Lcom/amap/api/navi/model/AMapNaviToViaInfo;
    .locals 1

    if-eqz p0, :cond_0

    .line 1711
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    .line 1712
    invoke-virtual {p0}, Lcom/amap/api/navi/model/NaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/c;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->V()V

    return-void
.end method

.method private declared-synchronized a(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 4

    monitor-enter p0

    if-nez p1, :cond_0

    .line 1719
    monitor-exit p0

    return-void

    .line 1722
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/model/NaviInfo;)Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    .line 1724
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/NaviSetting;->getEtaShowMode()I

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_1

    .line 1726
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1727
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 1729
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {p1, v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 1732
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    .line 1733
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1734
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainTime()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1735
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainTime()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(ZJ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1739
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getPathRetainTime()I

    move-result p1

    int-to-long v2, p1

    invoke-static {v2, v3, v0}, Lcom/amap/api/col/3nsl/hf;->a(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1740
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 1741
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->af:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1745
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1744
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1747
    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method static synthetic a(Lcom/amap/api/navi/custom/c;Z)Z
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/c;->w:Z

    return p1
.end method

.method private aa()V
    .locals 2

    .line 1666
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1667
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->T:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eqz v1, :cond_1

    .line 1668
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/OverviewButtonView;->setChecked(Z)V

    .line 1670
    :cond_1
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->U:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eqz v1, :cond_2

    .line 1671
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/view/OverviewButtonView;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 1674
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private ab()V
    .locals 2

    .line 1751
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isLayoutVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1752
    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    .line 1753
    invoke-virtual {v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u65e0\u540d\u9053\u8def"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    .line 1754
    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 1755
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    return-void

    .line 1757
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    return-void
.end method

.method private ac()V
    .locals 2

    .line 2188
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/navi/custom/c;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->u:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    if-eqz v0, :cond_0

    .line 2189
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aD:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 2191
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aD:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private ad()V
    .locals 4

    .line 2199
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aD:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2200
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/c;->x:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    .line 2201
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    iget v3, p0, Lcom/amap/api/navi/custom/c;->y:I

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    .line 2203
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2205
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->aD:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic b(Lcom/amap/api/navi/custom/c;)Lcom/amap/api/navi/AMapNavi;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    return-object p0
.end method

.method private b(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 10

    .line 1767
    :try_start_0
    invoke-static {p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/model/NaviInfo;)Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object v0

    .line 1768
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/NaviSetting;->getEtaShowMode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    .line 1769
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->getTime()I

    move-result p1

    .line 1770
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->getDistance()I

    move-result v1

    .line 1771
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;->getTrafficlightNum()I

    move-result v0

    goto :goto_0

    .line 1773
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainTime()I

    move-result v0

    .line 1774
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getPathRetainDistance()I

    move-result v1

    .line 1775
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getRouteRemainLightCount()I

    move-result p1

    move v9, v0

    move v0, p1

    move p1, v9

    .line 1778
    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->b(I)Ljava/lang/String;

    move-result-object p1

    .line 1780
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    const/4 v4, 0x2

    const/16 v5, 0xf

    const/4 v6, 0x0

    if-lt v3, v5, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/16 v5, 0xd

    if-le v3, v5, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v6

    .line 1787
    :goto_1
    iget-object v5, p0, Lcom/amap/api/navi/custom/c;->ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v5, :cond_3

    .line 1788
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1789
    const-string/jumbo v7, "\u5269\u4f59"

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1790
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    rsub-int/lit8 v8, v3, 0xf

    invoke-direct {v7, v8, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    const/16 v2, 0x11

    invoke-virtual {v5, v7, v6, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1791
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    int-to-float v4, v8

    invoke-virtual {v2, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setTextSize(F)V

    .line 1792
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v2, v5}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1795
    :cond_3
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v2, :cond_4

    rsub-int/lit8 v2, v3, 0x17

    rsub-int/lit8 v4, v3, 0xf

    .line 1796
    invoke-static {v1, v2, v4}, Lcom/amap/api/col/3nsl/hf;->a(III)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 1797
    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v4, v2}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1800
    :cond_4
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v2, :cond_5

    rsub-int/lit8 v2, v3, 0x17

    rsub-int/lit8 v4, v3, 0xf

    .line 1801
    invoke-static {p1, v2, v4}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 1802
    iget-object v2, p0, Lcom/amap/api/navi/custom/c;->ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v2, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1805
    :cond_5
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz p1, :cond_7

    if-lez v0, :cond_6

    const v2, 0x186a0

    if-ge v1, v2, :cond_6

    .line 1808
    invoke-virtual {p1, v6}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 1809
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->ai:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v6}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 1810
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->ai:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 1811
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    rsub-int/lit8 v2, v3, 0x17

    rsub-int/lit8 v3, v3, 0x13

    invoke-static {v1, v3}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1812
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->ai:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v1, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1813
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v2, v1, v6}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/String;ILjava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    const/16 v0, 0x8

    .line 1815
    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 1816
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->ai:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception p1

    .line 1820
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private c(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 2164
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNotAvoidInfo()Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNotAvoidInfo()Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2165
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getNotAvoidInfo()Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->u:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    .line 2167
    iget p1, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->type:I

    invoke-static {p1}, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->getLimitText(I)Ljava/lang/String;

    move-result-object p1

    .line 2168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2169
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aE:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2172
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->u:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    iget p1, p1, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->distToCar:I

    if-lez p1, :cond_1

    .line 2173
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->aF:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    .line 2174
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->aF:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->u:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    iget v0, v0, Lcom/amap/api/navi/model/AMapNotAvoidInfo;->distToCar:I

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2176
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->aF:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 2179
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->u:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    .line 2181
    :goto_0
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->ac()V

    return-void
.end method

.method static synthetic c(Lcom/amap/api/navi/custom/c;)Z
    .locals 0

    .line 112
    iget-boolean p0, p0, Lcom/amap/api/navi/custom/c;->w:Z

    return p0
.end method

.method static synthetic d(Lcom/amap/api/navi/custom/c;)Lcom/amap/api/navi/view/NaviInfoLayout_L;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    return-object p0
.end method

.method static synthetic e(Lcom/amap/api/navi/custom/c;)Lcom/amap/api/navi/view/NaviInfoLayout_P;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    return-object p0
.end method

.method private f(I)V
    .locals 4

    .line 1275
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isArrivedEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1276
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const-string/jumbo v0, "\u5df2\u5230\u8fbe\u76ee\u7684\u5730"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    .line 1280
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->c()I

    move-result v0

    if-nez v0, :cond_2

    .line 1281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/navi/custom/c;->v:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1770

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 1283
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    .line 1284
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/AMapNavi;->reCalculateRoute(I)Z

    .line 1285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/navi/custom/c;->v:J

    return-void

    .line 1287
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const-string/jumbo v0, "\u5f53\u524d\u4e3a\u6700\u4f18\u8def\u7ebf"

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method static synthetic f(Lcom/amap/api/navi/custom/c;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->ad()V

    return-void
.end method


# virtual methods
.method public final A()Landroid/graphics/Bitmap;
    .locals 3

    .line 1486
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->p:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getMapScreenShot()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 1488
    const-string v1, "AmapNaviViewCore"

    const-string v2, "getMapScreenShot"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public final OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public final a()D
    .locals 2

    .line 492
    iget-wide v0, p0, Lcom/amap/api/navi/custom/c;->k:D

    return-wide v0
.end method

.method public final a(I)V
    .locals 1

    .line 521
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setLockZoom(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 921
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->onCreate(Landroid/os/Bundle;)V

    .line 922
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    .line 924
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->U()V

    .line 925
    invoke-static {}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->getInstance()Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->b:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    .line 926
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-virtual {p1, v0, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->addOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 928
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 929
    const-string v0, "AMapNaviView"

    const-string v1, "onCreate(Bundle bundle)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V
    .locals 1

    .line 1467
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V
    .locals 1

    .line 1463
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setOnMapLoadedListener(Lcom/amap/api/maps/AMap$OnMapLoadedListener;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V
    .locals 2

    .line 1477
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->p:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/AMap;->setOnMapScreenShotListener(Lcom/amap/api/maps/AMap$OnMapScreenShotListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1479
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1480
    const-string v0, "AmapNaviViewCore"

    const-string v1, "setOnMapScreenShotListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V
    .locals 1

    .line 1471
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setOnMapTouchListener(Lcom/amap/api/maps/AMap$OnMapTouchListener;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V
    .locals 1

    .line 1455
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    return-void
.end method

.method public final a(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V
    .locals 1

    .line 1459
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setOnPolylineClickListener(Lcom/amap/api/maps/AMap$OnPolylineClickListener;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviViewListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1328
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->addAMapNaviViewListener(Lcom/amap/api/navi/AMapNaviViewListener;)V

    .line 1329
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->r:Lcom/amap/api/navi/AMapNaviViewListener;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapNaviViewOptions;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 592
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    .line 594
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->S()V

    .line 595
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setViewOptions(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/DirectionView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1399
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->N:Lcom/amap/api/navi/view/DirectionView;

    .line 1400
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setDirectionView(Lcom/amap/api/navi/view/DirectionView;Z)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/DriveWayView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1363
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->H:Lcom/amap/api/navi/view/DriveWayView;

    .line 1364
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setDriveWayView(Lcom/amap/api/navi/view/DriveWayView;Z)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/NextTurnTipView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1423
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->Q:Lcom/amap/api/navi/view/NextTurnTipView;

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/OverviewButtonView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1438
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->U:Lcom/amap/api/navi/view/OverviewButtonView;

    .line 1439
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setOverviewButtonView(Lcom/amap/api/navi/view/OverviewButtonView;Z)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/TrafficButtonView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1411
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->P:Lcom/amap/api/navi/view/TrafficButtonView;

    .line 1412
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setTrafficButtonView(Lcom/amap/api/navi/view/TrafficButtonView;Z)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/TrafficProgressBar;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1387
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->L:Lcom/amap/api/navi/view/TrafficProgressBar;

    .line 1388
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setTrafficProgressBar(Lcom/amap/api/navi/view/TrafficProgressBar;Z)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/ZoomButtonView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1430
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->S:Lcom/amap/api/navi/view/ZoomButtonView;

    .line 1431
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setZoomButtonView(Lcom/amap/api/navi/view/ZoomButtonView;Z)V

    return-void
.end method

.method public final a(Lcom/amap/api/navi/view/ZoomInIntersectionView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1375
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->J:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    .line 1376
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->setZoomInIntersectionView(Lcom/amap/api/navi/view/ZoomInIntersectionView;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1321
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setTrafficLine(Z)V

    return-void
.end method

.method public final a(ZZZZZ)V
    .locals 6

    .line 1503
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/navi/view/AbstractNaviView;->setRouteMarkerVisible(ZZZZZ)V

    return-void
.end method

.method public final b()D
    .locals 2

    .line 501
    iget-wide v0, p0, Lcom/amap/api/navi/custom/c;->l:D

    return-wide v0
.end method

.method public final b(I)V
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setLockTilt(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 1007
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1009
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1010
    const-string v0, "AMapNaviView"

    const-string v1, "onSaveInstanceState(android.os.Bundle paramBundle)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1495
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setCarOverlayVisible(Z)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 511
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getLockZoom()I

    move-result v0

    return v0
.end method

.method public final c(I)V
    .locals 1

    .line 561
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setNaviMode(I)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1499
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setTrafficLightsVisible(Z)V

    return-void
.end method

.method public final d()I
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getLockTilt()I

    move-result v0

    return v0
.end method

.method public final d(I)V
    .locals 1

    .line 1115
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 2369
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    if-eqz v0, :cond_0

    .line 2370
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setMapPausedDraw(Z)V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    .line 551
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getNaviMode()I

    move-result v0

    return v0
.end method

.method public final e(I)V
    .locals 1

    .line 2359
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    if-eqz v0, :cond_0

    .line 2360
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setMapBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2381
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2382
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/c;->g()Lcom/amap/api/navi/AMapNaviViewOptions;

    move-result-object v2

    .line 2384
    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAfterRouteAutoGray(Z)V

    const/4 v3, 0x0

    .line 2386
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLayoutVisible(Z)V

    .line 2388
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviNight(Z)V

    .line 2390
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setNaviArrowVisible(Z)V

    .line 2392
    invoke-virtual {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;->getRouteOverlayOptions()Lcom/amap/api/navi/model/RouteOverlayOptions;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/amap/api/navi/model/RouteOverlayOptions;->setOnRouteCameShow(Z)V

    .line 2394
    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/amap/api/navi/R$drawable;->amap_navi_popup:I

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/amap/api/navi/AMapNaviViewOptions;->setCarBitmap(Landroid/graphics/Bitmap;)V

    .line 2396
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setFourCornersBitmap(Landroid/graphics/Bitmap;)V

    .line 2398
    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoLockCar(Z)V

    const-wide/16 v4, 0xa

    .line 2400
    invoke-virtual {v2, v4, v5}, Lcom/amap/api/navi/AMapNaviViewOptions;->setLockMapDelayed(J)V

    const/16 v1, 0x37

    .line 2402
    invoke-virtual {v2, v1}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTilt(I)V

    .line 2404
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setAutoChangeZoom(Z)V

    .line 2406
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setStartPointBitmap(Landroid/graphics/Bitmap;)V

    .line 2407
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->setEndPointBitmap(Landroid/graphics/Bitmap;)V

    .line 2409
    invoke-virtual {v2, v3}, Lcom/amap/api/navi/AMapNaviViewOptions;->setTrafficLine(Z)V

    goto :goto_0

    .line 2411
    :cond_0
    new-instance v2, Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-direct {v2}, Lcom/amap/api/navi/AMapNaviViewOptions;-><init>()V

    .line 2413
    :goto_0
    invoke-virtual {p0, v2}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/AMapNaviViewOptions;)V

    xor-int/lit8 v0, p1, 0x1

    .line 2415
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/custom/c;->c(Z)V

    .line 2417
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->p:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setAllGesturesEnabled(Z)V

    .line 2419
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->p:Lcom/amap/api/maps/AMap;

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    .line 2420
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setRoadMode(Z)V

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoChangeZoom()Z

    move-result v0

    return v0
.end method

.method public final g()Lcom/amap/api/navi/AMapNaviViewOptions;
    .locals 1

    .line 580
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    return-object v0
.end method

.method public final h()Lcom/amap/api/maps/AMap;
    .locals 1

    .line 604
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->p:Lcom/amap/api/maps/AMap;

    return-object v0
.end method

.method public final hideCross()V
    .locals 0

    return-void
.end method

.method public final hideLaneInfo()V
    .locals 0

    return-void
.end method

.method public final hideModeCross()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 3

    .line 952
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 955
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 956
    const-string v1, "AMapNaviView"

    const-string v2, "onResume()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 3

    .line 965
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 968
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 969
    const-string v1, "AMapNaviView"

    const-string v2, "onPause()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 3

    .line 980
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    .line 982
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->b:Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;

    if-eqz v0, :cond_0

    .line 983
    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver;->removeOnTimeChangeCallBack(Landroid/content/Context;Lcom/amap/api/navi/view/statusbar/TimeChangeBroadcastReceiver$OnTimeChangeCallBack;)V

    .line 986
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V

    .line 987
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0, p0}, Lcom/amap/api/navi/AMapNavi;->removeParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V

    .line 988
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aJ:Lcom/amap/api/navi/custom/c$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/c$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 990
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->F:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 991
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onDestroy()V

    .line 992
    invoke-static {}, Lcom/amap/api/col/3nsl/hk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 995
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 996
    const-string v1, "AMapNaviView"

    const-string v2, "onDestroy()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 2

    .line 1097
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    return-void
.end method

.method public final m()V
    .locals 2

    .line 1106
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V

    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1317
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isTrafficLine()Z

    move-result v0

    return v0
.end method

.method public final notifyParallelRoad(I)V
    .locals 0

    return-void
.end method

.method public final notifyParallelRoad(Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 2029
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 2030
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2031
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->av:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    return-void

    .line 2034
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, p0, Lcom/amap/api/navi/custom/c;->t:I

    if-nez v0, :cond_2

    .line 2037
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    goto :goto_1

    .line 2041
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 2042
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2044
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 2045
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    .line 2048
    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmParallelRoadStatusFlag()I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 2049
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    goto :goto_0

    .line 2052
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2056
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result v0

    if-eqz v0, :cond_7

    .line 2057
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->av:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2058
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 2059
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->av:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    .line 2062
    :cond_6
    invoke-virtual {p1}, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->getmElevatedRoadStatusFlag()I

    move-result p1

    if-ne p1, v3, :cond_8

    .line 2063
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->av:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setSelected(Z)V

    goto :goto_2

    .line 2066
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->av:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 2070
    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->T()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2073
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1333
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/c;->w:Z

    return v0
.end method

.method public final onAMapNaviViewExit()V
    .locals 0

    return-void
.end method

.method public final onArriveDestination()V
    .locals 2

    .line 1930
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ab:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1931
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aK:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1932
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->onArrivedEnd()V

    return-void
.end method

.method public final onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public final onBroadcastModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final onCalculateRouteFailure(I)V
    .locals 0

    return-void
.end method

.method public final onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    .line 2113
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    .line 2108
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hf;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1121
    const-string/jumbo v0, "\u5f00\u59cb"

    const-string/jumbo v1, "\u6682\u505c"

    const-string v2, "AMapNaviView"

    :try_start_0
    sget v3, Lcom/amap/api/navi/R$id;->navi_sdk_lbs_naviinfo_land_navi_continue:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x1

    if-eq v3, v4, :cond_11

    sget v3, Lcom/amap/api/navi/R$id;->keep_on_navigation_caption_portrait:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_2

    .line 1123
    :cond_0
    sget v3, Lcom/amap/api/navi/R$id;->exit_navigation_portrait:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x0

    if-eq v3, v4, :cond_e

    sget v3, Lcom/amap/api/navi/R$id;->exit_navigation_land:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v3, v4, :cond_e

    sget v3, Lcom/amap/api/navi/R$id;->exit_navigation_sim:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v3, v4, :cond_1

    goto/16 :goto_1

    .line 1132
    :cond_1
    sget v3, Lcom/amap/api/navi/R$id;->exit_navi_tv:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 1133
    const-string p1, "action:stopNavi"

    invoke-static {v2, p1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    .line 1136
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->Y()V

    .line 1138
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->r:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz p1, :cond_10

    .line 1139
    invoke-interface {p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviCancel()V

    return-void

    .line 1141
    :cond_2
    sget v3, Lcom/amap/api/navi/R$id;->cancel_navi_tv:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v3, v4, :cond_3

    .line 1143
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->Y()V

    return-void

    .line 1144
    :cond_3
    sget v3, Lcom/amap/api/navi/R$id;->navigation_settings_portrait:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x2

    if-eq v3, v4, :cond_b

    sget v3, Lcom/amap/api/navi/R$id;->navigation_settings_land:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v3, v4, :cond_b

    sget v3, Lcom/amap/api/navi/R$id;->autonavi_continue_navi:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v3, v4, :cond_4

    goto :goto_0

    .line 1165
    :cond_4
    sget v0, Lcom/amap/api/navi/R$id;->navigation_road_switches:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 1167
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aw:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eq v0, v1, :cond_10

    .line 1168
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->aw:Ljava/lang/Boolean;

    .line 1170
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, v5}, Lcom/amap/api/navi/AMapNavi;->switchParallelRoad(I)V

    return-void

    .line 1172
    :cond_6
    sget v0, Lcom/amap/api/navi/R$id;->navigation_elevate_switches:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_8

    .line 1173
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ax:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eq v0, v1, :cond_10

    .line 1174
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->ax:Ljava/lang/Boolean;

    .line 1176
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1, v7}, Lcom/amap/api/navi/AMapNavi;->switchParallelRoad(I)V

    return-void

    .line 1178
    :cond_8
    sget v0, Lcom/amap/api/navi/R$id;->navi_sdk_refresh:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_9

    .line 1180
    invoke-static {}, Lcom/amap/api/navi/core/k;->b()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/c;->f(I)V

    return-void

    .line 1182
    :cond_9
    sget v0, Lcom/amap/api/navi/R$id;->autonavi_speed_mode:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_a

    sget v0, Lcom/amap/api/navi/R$id;->sim_speed:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_10

    .line 1184
    :cond_a
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->X()V

    return-void

    .line 1145
    :cond_b
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result p1

    if-ne p1, v7, :cond_d

    .line 1146
    iget-boolean p1, p0, Lcom/amap/api/navi/custom/c;->A:Z

    if-eqz p1, :cond_c

    .line 1147
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->ar:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1148
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->aH:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1149
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->pauseNavi()V

    .line 1150
    iput-boolean v6, p0, Lcom/amap/api/navi/custom/c;->A:Z

    return-void

    .line 1152
    :cond_c
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->ar:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1153
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->aH:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {p1, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1154
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->resumeNavi()V

    .line 1155
    iput-boolean v5, p0, Lcom/amap/api/navi/custom/c;->A:Z

    return-void

    .line 1161
    :cond_d
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->r:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz p1, :cond_10

    .line 1162
    invoke-interface {p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviSetting()V

    return-void

    .line 1125
    :cond_e
    :goto_1
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->r:Lcom/amap/api/navi/AMapNaviViewListener;

    if-eqz p1, :cond_f

    .line 1126
    invoke-interface {p1}, Lcom/amap/api/navi/AMapNaviViewListener;->onNaviBackClick()Z

    move-result v6

    :cond_f
    if-nez v6, :cond_10

    .line 1130
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->Z()V

    :cond_10
    return-void

    .line 1122
    :cond_11
    :goto_2
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1, v5}, Lcom/amap/api/navi/view/AbstractNaviView;->updateMapShowMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1187
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1188
    const-string v0, "onClick(View v)"

    invoke-static {p1, v2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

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

.method public final onEndEmulatorNavi()V
    .locals 0

    return-void
.end method

.method public final onGetNavigationText(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onGetNavigationText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onGpsOpenStatus(Z)V
    .locals 0

    return-void
.end method

.method public final onGpsSignalWeak(Z)V
    .locals 0

    return-void
.end method

.method public final onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public final onInitNaviSuccess()V
    .locals 0

    return-void
.end method

.method public final onInnerNaviInfoUpdate(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1684
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/custom/c;->a:Lcom/amap/api/navi/model/InnerNaviInfo;

    .line 1686
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/c;->b(Lcom/amap/api/navi/model/NaviInfo;)V

    .line 1688
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateNaviInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    .line 1689
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->updateNaviInfo(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    .line 1691
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Q:Lcom/amap/api/navi/view/NextTurnTipView;

    if-eqz v0, :cond_2

    .line 1692
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1693
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Q:Lcom/amap/api/navi/view/NextTurnTipView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NextTurnTipView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 1695
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Q:Lcom/amap/api/navi/view/NextTurnTipView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getIconType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/NextTurnTipView;->setIconType(I)V

    .line 1699
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_3

    .line 1700
    invoke-virtual {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1701
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->ab()V

    .line 1703
    :cond_3
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1705
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onInnerNaviInfoUpdate([Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 0

    return-void
.end method

.method public final onListenToVoiceDuringCallChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 2

    .line 1902
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getLocationType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1904
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/view/AbstractNaviView;->setSpeed(Ljava/lang/String;)V

    return-void

    .line 1907
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/AbstractNaviView;->setSpeed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1910
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onLockMap(Z)V
    .locals 0

    return-void
.end method

.method public final onMapTypeChanged(I)V
    .locals 5

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1554
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->O:Lcom/amap/api/navi/view/TrafficButtonView;

    if-eqz v0, :cond_1

    .line 1555
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/TrafficButtonView;->processNightMode(Z)V

    .line 1557
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aq:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_2

    .line 1558
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1560
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ar:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_3

    .line 1561
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1563
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aj:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_4

    .line 1564
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1566
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ak:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_5

    .line 1567
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1569
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ag:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_6

    .line 1570
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1572
    :cond_6
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ah:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_7

    .line 1573
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1575
    :cond_7
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ai:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v0, :cond_8

    .line 1576
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 1578
    :cond_8
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ae:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_9

    .line 1579
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1581
    :cond_9
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ad:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_a

    .line 1582
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1584
    :cond_a
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->an:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_b

    .line 1585
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1587
    :cond_b
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ao:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_c

    .line 1588
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1590
    :cond_c
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->T:Lcom/amap/api/navi/view/OverviewButtonView;

    if-eqz v0, :cond_d

    .line 1591
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/OverviewButtonView;->processNightMode(Z)V

    .line 1593
    :cond_d
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->R:Lcom/amap/api/navi/view/ZoomButtonView;

    if-eqz v0, :cond_e

    .line 1594
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/ZoomButtonView;->processNightMode(Z)V

    .line 1596
    :cond_e
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_f

    .line 1597
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1599
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v3}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->m:Landroid/content/Context;

    .line 1600
    invoke-static {v4, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/amap/api/navi/custom/c;->az:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    invoke-virtual {v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->getPaddingBottom()I

    move-result v4

    .line 1599
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->setPadding(IIII)V

    .line 1602
    :cond_f
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aC:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v0, :cond_10

    .line 1603
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 1605
    :cond_10
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Y:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-eqz v0, :cond_11

    .line 1606
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 1608
    :cond_11
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Z:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-eqz v0, :cond_12

    .line 1609
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 1611
    :cond_12
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->am:Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;

    if-eqz v0, :cond_13

    .line 1612
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeLinearLayout;->processNightMode(Z)V

    .line 1614
    :cond_13
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->au:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v0, :cond_14

    .line 1615
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 1617
    :cond_14
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->av:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-eqz v0, :cond_15

    .line 1618
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->processNightMode(Z)V

    .line 1620
    :cond_15
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aF:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_16

    .line 1621
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1623
    :cond_16
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aH:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_17

    .line 1624
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    .line 1626
    :cond_17
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aG:Lcom/amap/api/navi/view/nightmode/NightModeTextView;

    if-eqz v0, :cond_18

    .line 1627
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeTextView;->processNightMode(Z)V

    :cond_18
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

.method public final onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 0

    .line 1966
    invoke-direct {p0, p1}, Lcom/amap/api/navi/custom/c;->c(Lcom/amap/api/navi/model/NaviInfo;)V

    return-void
.end method

.method public final onNaviMapMode(I)V
    .locals 0

    .line 1523
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->W()V

    return-void
.end method

.method public final onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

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
    .locals 0

    .line 1547
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->S()V

    return-void
.end method

.method public final onNaviViewShowMode(I)V
    .locals 6

    .line 1636
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->aa()V

    .line 1637
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->P()V

    .line 1638
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->ab()V

    .line 1639
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->Q()V

    .line 1640
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->O()V

    .line 1642
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v5}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateLandContinueLayout(ZI)V

    .line 1643
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ab:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eq p1, v3, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1644
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->ac:Landroid/widget/LinearLayout;

    if-eq p1, v3, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1645
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->R:Lcom/amap/api/navi/view/ZoomButtonView;

    if-ne p1, v3, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/ZoomButtonView;->setVisibility(I)V

    .line 1646
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aC:Lcom/amap/api/navi/view/nightmode/NightModeImageView;

    if-ne p1, v3, :cond_4

    iget-object v5, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {v5}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v5

    if-ne v5, v1, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    invoke-virtual {v0, v5}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->setVisibility(I)V

    .line 1647
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aK:Landroid/widget/LinearLayout;

    if-eq p1, v3, :cond_5

    move v4, v2

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1649
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->p:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_7

    .line 1650
    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    if-ne p1, v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    :cond_7
    return-void
.end method

.method public final onNextRoadClick()V
    .locals 0

    return-void
.end method

.method public final onPlayRing(I)V
    .locals 0

    return-void
.end method

.method public final onReCalculateRouteForTrafficJam()V
    .locals 1

    .line 1949
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->c()I

    move-result v0

    if-nez v0, :cond_0

    .line 1950
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onReCalculateRouteForYaw()V
    .locals 1

    .line 1942
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/navi/core/i;->a(Landroid/content/Context;)Lcom/amap/api/navi/core/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/core/i;->c()I

    move-result v0

    if-nez v0, :cond_0

    .line 1943
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->n:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/app/Activity;)V

    :cond_0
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

.method public final onSelectRouteId(I)V
    .locals 0

    return-void
.end method

.method public final onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public final onStartNavi(I)V
    .locals 1

    .line 1875
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getIsNaviTravelView()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->getEngineType()I

    move-result p1

    if-nez p1, :cond_0

    .line 1876
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->o:Lcom/amap/api/navi/AMapNavi;

    invoke-virtual {p1}, Lcom/amap/api/navi/AMapNavi;->stopNavi()V

    .line 1877
    const-string p1, "AMap"

    const-string/jumbo v0, "\u8bbe\u7f6e\u4e86\u9a91\u6b65\u884c\u5bfc\u822a\u6a21\u5f0f\uff0c\u4e0d\u80fd\u4f7f\u7528\u9a91\u6b65\u884c\u4e4b\u5916\u7684\u5176\u4ed6\u65b9\u5f0f\u8fdb\u884c\u5bfc\u822a\uff01"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1879
    :cond_0
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {p1}, Lcom/amap/api/navi/view/AbstractNaviView;->onNaviStart()V

    .line 1880
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->U()V

    return-void
.end method

.method public final onStopNavi()V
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

.method public final onSuggestChangePath(JJILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTimeUpdate()V
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->a:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-direct {p0, v0}, Lcom/amap/api/navi/custom/c;->a(Lcom/amap/api/navi/model/InnerNaviInfo;)V

    return-void
.end method

.method public final onTrafficStatusUpdate()V
    .locals 0

    return-void
.end method

.method public final onUpdateGpsSignalStrength(I)V
    .locals 1

    .line 1835
    invoke-static {p1}, Lcom/amap/api/col/3nsl/gl;->a(I)Lcom/amap/api/col/3nsl/gl;

    move-result-object p1

    .line 1836
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->V:Lcom/amap/api/navi/view/NaviInfoLayout_L;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_L;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    .line 1837
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->W:Lcom/amap/api/navi/view/NaviInfoLayout_P;

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/view/NaviInfoLayout_P;->updateGpsStatus(Lcom/amap/api/col/3nsl/gl;)V

    return-void
.end method

.method public final onUpdateNaviPath()V
    .locals 4

    .line 1867
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->s:Lcom/amap/api/navi/AMapNaviViewOptions;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviViewOptions;->isAutoDisplayOverview()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1868
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aJ:Lcom/amap/api/navi/custom/c$a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/c$a;->removeMessages(I)V

    .line 1869
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aJ:Lcom/amap/api/navi/custom/c$a;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/navi/custom/c$a;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public final onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public final onUpdateTmcStatus(Lcom/amap/api/navi/model/NaviCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public final onViewTypeChanged(Lcom/amap/api/navi/AmapPageType;)V
    .locals 0

    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1337
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->isOrientationLandscape()Z

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 3

    .line 1342
    :try_start_0
    iget v0, p0, Lcom/amap/api/navi/custom/c;->i:I

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/amap/api/navi/custom/c;->j:I

    iget-object v1, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v1}, Lcom/amap/api/navi/view/AbstractNaviView;->getWidth()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1344
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/c;->i:I

    .line 1345
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/custom/c;->j:I

    .line 1347
    invoke-direct {p0}, Lcom/amap/api/navi/custom/c;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1350
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1351
    const-string v1, "AMapNaviView"

    const-string v2, "onLayout(boolean changed, int left, int top, int right,\n                            int bottom)"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r()Lcom/amap/api/navi/view/DriveWayView;
    .locals 1

    .line 1356
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->H:Lcom/amap/api/navi/view/DriveWayView;

    return-object v0
.end method

.method public final s()Lcom/amap/api/navi/view/ZoomInIntersectionView;
    .locals 1

    .line 1368
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->J:Lcom/amap/api/navi/view/ZoomInIntersectionView;

    return-object v0
.end method

.method public final showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public final showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public final showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public final showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    return-void
.end method

.method public final showOrHideCrossImage(Z)V
    .locals 2

    .line 2123
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->aJ:Lcom/amap/api/navi/custom/c$a;

    new-instance v1, Lcom/amap/api/navi/custom/c$1;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/navi/custom/c$1;-><init>(Lcom/amap/api/navi/custom/c;Z)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/custom/c$a;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final speedViewShowOrHideIntervalSegment(ZF)V
    .locals 1

    .line 2141
    iget-boolean v0, p0, Lcom/amap/api/navi/custom/c;->x:Z

    if-eq v0, p1, :cond_0

    .line 2142
    iput-boolean p1, p0, Lcom/amap/api/navi/custom/c;->x:Z

    float-to-int p1, p2

    .line 2143
    iput p1, p0, Lcom/amap/api/navi/custom/c;->y:I

    .line 2145
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->aD:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2146
    iget-object p1, p0, Lcom/amap/api/navi/custom/c;->aJ:Lcom/amap/api/navi/custom/c$a;

    new-instance p2, Lcom/amap/api/navi/custom/c$2;

    invoke-direct {p2, p0}, Lcom/amap/api/navi/custom/c$2;-><init>(Lcom/amap/api/navi/custom/c;)V

    invoke-virtual {p1, p2}, Lcom/amap/api/navi/custom/c$a;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final t()Lcom/amap/api/navi/view/TrafficProgressBar;
    .locals 1

    .line 1380
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->L:Lcom/amap/api/navi/view/TrafficProgressBar;

    return-object v0
.end method

.method public final u()Lcom/amap/api/navi/view/DirectionView;
    .locals 1

    .line 1392
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->N:Lcom/amap/api/navi/view/DirectionView;

    return-object v0
.end method

.method public final updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public final updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    return-void
.end method

.method public final updateBackupPath([Lcom/amap/api/navi/model/NaviPath;)V
    .locals 0

    return-void
.end method

.method public final updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    return-void
.end method

.method public final updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method

.method public final v()Lcom/amap/api/navi/view/TrafficButtonView;
    .locals 1

    .line 1404
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->P:Lcom/amap/api/navi/view/TrafficButtonView;

    return-object v0
.end method

.method public final w()Lcom/amap/api/navi/view/NextTurnTipView;
    .locals 1

    .line 1416
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->Q:Lcom/amap/api/navi/view/NextTurnTipView;

    return-object v0
.end method

.method public final x()V
    .locals 1

    .line 1443
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->zoomIn()V

    return-void
.end method

.method public final y()V
    .locals 1

    .line 1447
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->zoomOut()V

    return-void
.end method

.method public final z()Z
    .locals 2

    .line 1451
    iget-object v0, p0, Lcom/amap/api/navi/custom/c;->q:Lcom/amap/api/navi/view/AbstractNaviView;

    invoke-virtual {v0}, Lcom/amap/api/navi/view/AbstractNaviView;->getMapShowMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
