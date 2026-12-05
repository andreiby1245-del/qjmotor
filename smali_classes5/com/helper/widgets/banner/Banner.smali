.class public Lcom/helper/widgets/banner/Banner;
.super Landroid/widget/FrameLayout;
.source "Banner.java"

# interfaces
.implements Lcom/helper/widgets/banner/util/BannerLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/widgets/banner/Banner$AutoLoopTask;,
        Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;,
        Lcom/helper/widgets/banner/Banner$Orientation;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "BA:",
        "Lcom/helper/widgets/banner/adapter/BannerAdapter;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/helper/widgets/banner/util/BannerLifecycleObserver;"
    }
.end annotation


# static fields
.field public static final HORIZONTAL:I = 0x0

.field public static final INVALID_VALUE:I = -0x1

.field public static final VERTICAL:I = 0x1


# instance fields
.field private indicatorGravity:I

.field private indicatorHeight:I

.field private indicatorMargin:I

.field private indicatorMarginBottom:I

.field private indicatorMarginLeft:I

.field private indicatorMarginRight:I

.field private indicatorMarginTop:I

.field private indicatorRadius:I

.field private indicatorSpace:I

.field private isImmediateCallBack:Z

.field private isIntercept:Z

.field private mAdapter:Lcom/helper/widgets/banner/adapter/BannerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TBA;"
        }
    .end annotation
.end field

.field private mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private mBannerRadius:F

.field private mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

.field private mImagePaint:Landroid/graphics/Paint;

.field private mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

.field private mIsAutoLoop:Z

.field private mIsInfiniteLoop:Z

.field private mIsViewPager2Drag:Z

.field private mLoopTask:Lcom/helper/widgets/banner/Banner$AutoLoopTask;

.field private mLoopTime:J

.field private mOnPageChangeListener:Lcom/helper/widgets/banner/listener/OnPageChangeListener;

.field private mPageChangeCallback:Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/helper/widgets/banner/Banner<",
            "TT;TBA;>.BannerOnPageChangeCallback;"
        }
    .end annotation
.end field

.field private mRoundPaint:Landroid/graphics/Paint;

.field private mScrollTime:I

.field private mStartPosition:I

.field private mStartX:F

.field private mStartY:F

.field private mTouchSlop:I

.field private mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

.field private normalColor:I

.field private normalWidth:I

.field private selectedColor:I

.field private selectedWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, v0}, Lcom/helper/widgets/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, p2, v0}, Lcom/helper/widgets/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 124
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 64
    iput-boolean p3, p0, Lcom/helper/widgets/banner/Banner;->mIsInfiniteLoop:Z

    .line 66
    iput-boolean p3, p0, Lcom/helper/widgets/banner/Banner;->mIsAutoLoop:Z

    const-wide/16 v0, 0xbb8

    .line 68
    iput-wide v0, p0, Lcom/helper/widgets/banner/Banner;->mLoopTime:J

    const/16 v0, 0x258

    .line 70
    iput v0, p0, Lcom/helper/widgets/banner/Banner;->mScrollTime:I

    .line 72
    iput p3, p0, Lcom/helper/widgets/banner/Banner;->mStartPosition:I

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    .line 77
    sget v0, Lcom/helper/widgets/banner/config/BannerConfig;->INDICATOR_NORMAL_WIDTH:I

    iput v0, p0, Lcom/helper/widgets/banner/Banner;->normalWidth:I

    .line 78
    sget v0, Lcom/helper/widgets/banner/config/BannerConfig;->INDICATOR_SELECTED_WIDTH:I

    iput v0, p0, Lcom/helper/widgets/banner/Banner;->selectedWidth:I

    const v0, -0x77000001

    .line 79
    iput v0, p0, Lcom/helper/widgets/banner/Banner;->normalColor:I

    const/high16 v0, -0x78000000

    .line 80
    iput v0, p0, Lcom/helper/widgets/banner/Banner;->selectedColor:I

    .line 81
    iput p3, p0, Lcom/helper/widgets/banner/Banner;->indicatorGravity:I

    .line 88
    sget v0, Lcom/helper/widgets/banner/config/BannerConfig;->INDICATOR_HEIGHT:I

    iput v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorHeight:I

    .line 89
    sget v0, Lcom/helper/widgets/banner/config/BannerConfig;->INDICATOR_RADIUS:I

    iput v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorRadius:I

    .line 101
    iput-boolean p3, p0, Lcom/helper/widgets/banner/Banner;->isIntercept:Z

    const/4 p3, 0x0

    .line 108
    iput-boolean p3, p0, Lcom/helper/widgets/banner/Banner;->isImmediateCallBack:Z

    .line 417
    new-instance p3, Lcom/helper/widgets/banner/Banner$1;

    invoke-direct {p3, p0}, Lcom/helper/widgets/banner/Banner$1;-><init>(Lcom/helper/widgets/banner/Banner;)V

    iput-object p3, p0, Lcom/helper/widgets/banner/Banner;->mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 125
    invoke-direct {p0, p1}, Lcom/helper/widgets/banner/Banner;->init(Landroid/content/Context;)V

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/helper/widgets/banner/Banner;->initTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/listener/OnPageChangeListener;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/helper/widgets/banner/Banner;->mOnPageChangeListener:Lcom/helper/widgets/banner/listener/OnPageChangeListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/indicator/Indicator;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    return-object p0
.end method

.method static synthetic access$200(Lcom/helper/widgets/banner/Banner;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/helper/widgets/banner/Banner;->isImmediateCallBack:Z

    return p0
.end method

.method static synthetic access$202(Lcom/helper/widgets/banner/Banner;Z)Z
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/helper/widgets/banner/Banner;->isImmediateCallBack:Z

    return p1
.end method

.method static synthetic access$300(Lcom/helper/widgets/banner/Banner;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/helper/widgets/banner/Banner;->mIsInfiniteLoop:Z

    return p0
.end method

.method static synthetic access$400(Lcom/helper/widgets/banner/Banner;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/helper/widgets/banner/Banner;->mIsAutoLoop:Z

    return p0
.end method

.method static synthetic access$500(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/Banner$AutoLoopTask;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/helper/widgets/banner/Banner;->mLoopTask:Lcom/helper/widgets/banner/Banner$AutoLoopTask;

    return-object p0
.end method

.method static synthetic access$600(Lcom/helper/widgets/banner/Banner;)J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/helper/widgets/banner/Banner;->mLoopTime:J

    return-wide v0
.end method

.method private drawBottomLeft(Landroid/graphics/Canvas;)V
    .locals 7

    .line 303
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getHeight()I

    move-result v0

    .line 304
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    int-to-float v0, v0

    .line 305
    iget v2, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    sub-float v2, v0, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 306
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 307
    iget v2, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 308
    new-instance v2, Landroid/graphics/RectF;

    iget v4, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    sub-float v6, v0, v6

    mul-float/2addr v4, v5

    invoke-direct {v2, v3, v6, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v1, v2, v0, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 310
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 311
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mRoundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawBottomRight(Landroid/graphics/Canvas;)V
    .locals 7

    .line 315
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getHeight()I

    move-result v0

    .line 316
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getWidth()I

    move-result v1

    .line 317
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    int-to-float v1, v1

    .line 318
    iget v3, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    sub-float v3, v1, v3

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 319
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 320
    iget v3, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    sub-float v3, v0, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 321
    new-instance v3, Landroid/graphics/RectF;

    iget v4, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    sub-float v6, v1, v6

    mul-float/2addr v4, v5

    sub-float v4, v0, v4

    invoke-direct {v3, v6, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 323
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 324
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mRoundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawTopLeft(Landroid/graphics/Canvas;)V
    .locals 6

    .line 280
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 281
    iget v1, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 282
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 283
    iget v1, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 284
    new-instance v1, Landroid/graphics/RectF;

    iget v3, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v3, v4

    mul-float/2addr v3, v4

    invoke-direct {v1, v2, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 286
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 287
    iget-object v1, p0, Lcom/helper/widgets/banner/Banner;->mRoundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawTopRight(Landroid/graphics/Canvas;)V
    .locals 7

    .line 291
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getWidth()I

    move-result v0

    .line 292
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    int-to-float v0, v0

    .line 293
    iget v2, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    sub-float v2, v0, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 294
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 295
    iget v2, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 296
    new-instance v2, Landroid/graphics/RectF;

    iget v4, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    sub-float v6, v0, v6

    mul-float/2addr v4, v5

    invoke-direct {v2, v6, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 298
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 299
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mRoundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 130
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/helper/widgets/banner/Banner;->mTouchSlop:I

    .line 131
    new-instance v0, Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-direct {v0}, Landroidx/viewpager2/widget/CompositePageTransformer;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/banner/Banner;->mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 132
    new-instance v0, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;

    invoke-direct {v0, p0}, Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;-><init>(Lcom/helper/widgets/banner/Banner;)V

    iput-object v0, p0, Lcom/helper/widgets/banner/Banner;->mPageChangeCallback:Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;

    .line 133
    new-instance v0, Lcom/helper/widgets/banner/Banner$AutoLoopTask;

    invoke-direct {v0, p0}, Lcom/helper/widgets/banner/Banner$AutoLoopTask;-><init>(Lcom/helper/widgets/banner/Banner;)V

    iput-object v0, p0, Lcom/helper/widgets/banner/Banner;->mLoopTask:Lcom/helper/widgets/banner/Banner$AutoLoopTask;

    .line 134
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/helper/widgets/banner/Banner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 135
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 137
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/helper/widgets/banner/Banner;->mPageChangeCallback:Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 138
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/helper/widgets/banner/Banner;->mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 139
    invoke-static {p0}, Lcom/helper/widgets/banner/util/ScrollSpeedManger;->reflectLayoutManager(Lcom/helper/widgets/banner/Banner;)V

    .line 140
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Lcom/helper/widgets/banner/Banner;->addView(Landroid/view/View;)V

    .line 142
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/helper/widgets/banner/Banner;->mRoundPaint:Landroid/graphics/Paint;

    .line 143
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mRoundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 145
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mRoundPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mRoundPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 147
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/helper/widgets/banner/Banner;->mImagePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 148
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private initIndicator()V
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 433
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/widgets/banner/config/IndicatorConfig;->isAttachToBanner()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 434
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->removeIndicator()Lcom/helper/widgets/banner/Banner;

    .line 435
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->addView(Landroid/view/View;)V

    .line 437
    :cond_1
    invoke-direct {p0}, Lcom/helper/widgets/banner/Banner;->initIndicatorAttr()V

    .line 438
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->setIndicatorPageChange()Lcom/helper/widgets/banner/Banner;

    :cond_2
    :goto_0
    return-void
.end method

.method private initIndicatorAttr()V
    .locals 5

    .line 180
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorMargin:I

    if-eqz v0, :cond_0

    .line 181
    new-instance v0, Lcom/helper/widgets/banner/config/IndicatorConfig$Margins;

    iget v1, p0, Lcom/helper/widgets/banner/Banner;->indicatorMargin:I

    invoke-direct {v0, v1}, Lcom/helper/widgets/banner/config/IndicatorConfig$Margins;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorMargins(Lcom/helper/widgets/banner/config/IndicatorConfig$Margins;)Lcom/helper/widgets/banner/Banner;

    goto :goto_0

    .line 182
    :cond_0
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginLeft:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginTop:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginRight:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginBottom:I

    if-eqz v0, :cond_2

    .line 186
    :cond_1
    new-instance v0, Lcom/helper/widgets/banner/config/IndicatorConfig$Margins;

    iget v1, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginLeft:I

    iget v2, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginTop:I

    iget v3, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginRight:I

    iget v4, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginBottom:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/helper/widgets/banner/config/IndicatorConfig$Margins;-><init>(IIII)V

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorMargins(Lcom/helper/widgets/banner/config/IndicatorConfig$Margins;)Lcom/helper/widgets/banner/Banner;

    .line 192
    :cond_2
    :goto_0
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorSpace:I

    if-lez v0, :cond_3

    .line 193
    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorSpace(I)Lcom/helper/widgets/banner/Banner;

    .line 195
    :cond_3
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorGravity:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    .line 196
    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorGravity(I)Lcom/helper/widgets/banner/Banner;

    .line 198
    :cond_4
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->normalWidth:I

    if-lez v0, :cond_5

    .line 199
    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorNormalWidth(I)Lcom/helper/widgets/banner/Banner;

    .line 201
    :cond_5
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->selectedWidth:I

    if-lez v0, :cond_6

    .line 202
    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorSelectedWidth(I)Lcom/helper/widgets/banner/Banner;

    .line 205
    :cond_6
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorHeight:I

    if-lez v0, :cond_7

    .line 206
    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorHeight(I)Lcom/helper/widgets/banner/Banner;

    .line 208
    :cond_7
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->indicatorRadius:I

    if-lez v0, :cond_8

    .line 209
    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorRadius(I)Lcom/helper/widgets/banner/Banner;

    .line 211
    :cond_8
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->normalColor:I

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorNormalColor(I)Lcom/helper/widgets/banner/Banner;

    .line 212
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->selectedColor:I

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorSelectedColor(I)Lcom/helper/widgets/banner/Banner;

    return-void
.end method

.method private initTypedArray(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    .line 155
    :cond_0
    sget-object v0, Lcom/helper/widgets/R$styleable;->Banner:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 156
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_radius:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    .line 157
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_loop_time:I

    const/16 v1, 0xbb8

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/helper/widgets/banner/Banner;->mLoopTime:J

    .line 158
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_auto_loop:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/helper/widgets/banner/Banner;->mIsAutoLoop:Z

    .line 159
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_infinite_loop:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/helper/widgets/banner/Banner;->mIsInfiniteLoop:Z

    .line 160
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_normal_width:I

    sget v2, Lcom/helper/widgets/banner/config/BannerConfig;->INDICATOR_NORMAL_WIDTH:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->normalWidth:I

    .line 161
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_selected_width:I

    sget v2, Lcom/helper/widgets/banner/config/BannerConfig;->INDICATOR_SELECTED_WIDTH:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->selectedWidth:I

    .line 162
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_normal_color:I

    const v2, -0x77000001

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->normalColor:I

    .line 163
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_selected_color:I

    const/high16 v2, -0x78000000

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->selectedColor:I

    .line 164
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_gravity:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->indicatorGravity:I

    .line 165
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_space:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->indicatorSpace:I

    .line 166
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_margin:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->indicatorMargin:I

    .line 167
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_marginLeft:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginLeft:I

    .line 168
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_marginTop:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginTop:I

    .line 169
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_marginRight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginRight:I

    .line 170
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_marginBottom:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->indicatorMarginBottom:I

    .line 171
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_height:I

    sget v1, Lcom/helper/widgets/banner/config/BannerConfig;->INDICATOR_HEIGHT:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->indicatorHeight:I

    .line 172
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_indicator_radius:I

    sget v1, Lcom/helper/widgets/banner/config/BannerConfig;->INDICATOR_RADIUS:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/banner/Banner;->indicatorRadius:I

    .line 173
    sget p2, Lcom/helper/widgets/R$styleable;->Banner_banner_orientation:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 174
    invoke-virtual {p0, p2}, Lcom/helper/widgets/banner/Banner;->setOrientation(I)Lcom/helper/widgets/banner/Banner;

    .line 175
    invoke-direct {p0}, Lcom/helper/widgets/banner/Banner;->setInfiniteLoop()V

    .line 176
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setInfiniteLoop()V
    .locals 1

    .line 443
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->isInfiniteLoop()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 444
    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->isAutoLoop(Z)Lcom/helper/widgets/banner/Banner;

    .line 446
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->isInfiniteLoop()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->setStartPosition(I)Lcom/helper/widgets/banner/Banner;

    return-void
.end method

.method private setRecyclerViewPadding(I)V
    .locals 0

    .line 450
    invoke-direct {p0, p1, p1}, Lcom/helper/widgets/banner/Banner;->setRecyclerViewPadding(II)V

    return-void
.end method

.method private setRecyclerViewPadding(II)V
    .locals 4

    .line 454
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 455
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 456
    invoke-virtual {v0, v1, p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    goto :goto_0

    .line 458
    :cond_0
    invoke-virtual {v0, p1, v1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 460
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/helper/widgets/banner/Banner;
    .locals 2

    if-eqz p1, :cond_0

    .line 1025
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/helper/widgets/banner/util/BannerLifecycleObserverAdapter;

    invoke-direct {v1, p1, p0}, Lcom/helper/widgets/banner/util/BannerLifecycleObserverAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/helper/widgets/banner/util/BannerLifecycleObserver;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-object p0
.end method

.method public addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 636
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-object p0
.end method

.method public addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 641
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V

    return-object p0
.end method

.method public addOnPageChangeListener(Lcom/helper/widgets/banner/listener/OnPageChangeListener;)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 794
    iput-object p1, p0, Lcom/helper/widgets/banner/Banner;->mOnPageChangeListener:Lcom/helper/widgets/banner/listener/OnPageChangeListener;

    return-object p0
.end method

.method public addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 615
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/CompositePageTransformer;->addTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-object p0
.end method

.method public destroy()V
    .locals 2

    .line 702
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mPageChangeCallback:Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;

    if-eqz v0, :cond_0

    .line 703
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/helper/widgets/banner/Banner;->mPageChangeCallback:Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    const/4 v0, 0x0

    .line 704
    iput-object v0, p0, Lcom/helper/widgets/banner/Banner;->mPageChangeCallback:Lcom/helper/widgets/banner/Banner$BannerOnPageChangeCallback;

    .line 706
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->stop()Lcom/helper/widgets/banner/Banner;

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 265
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 266
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/helper/widgets/banner/Banner;->mImagePaint:Landroid/graphics/Paint;

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 267
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 269
    invoke-direct {p0, p1}, Lcom/helper/widgets/banner/Banner;->drawTopLeft(Landroid/graphics/Canvas;)V

    .line 270
    invoke-direct {p0, p1}, Lcom/helper/widgets/banner/Banner;->drawTopRight(Landroid/graphics/Canvas;)V

    .line 271
    invoke-direct {p0, p1}, Lcom/helper/widgets/banner/Banner;->drawBottomLeft(Landroid/graphics/Canvas;)V

    .line 272
    invoke-direct {p0, p1}, Lcom/helper/widgets/banner/Banner;->drawBottomRight(Landroid/graphics/Canvas;)V

    .line 273
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 275
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 217
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 218
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 221
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_3

    .line 227
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->stop()Lcom/helper/widgets/banner/Banner;

    goto :goto_1

    .line 225
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->start()Lcom/helper/widgets/banner/Banner;

    .line 229
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBA;"
        }
    .end annotation

    .line 493
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mAdapter:Lcom/helper/widgets/banner/adapter/BannerAdapter;

    if-nez v0, :cond_0

    .line 494
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/helper/widgets/R$string;->banner_adapter_use_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/widgets/banner/util/LogUtils;->e(Ljava/lang/String;)V

    .line 496
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mAdapter:Lcom/helper/widgets/banner/adapter/BannerAdapter;

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    .line 470
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getIndicator()Lcom/helper/widgets/banner/indicator/Indicator;
    .locals 2

    .line 504
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-nez v0, :cond_0

    .line 505
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/helper/widgets/R$string;->indicator_null_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/widgets/banner/util/LogUtils;->e(Ljava/lang/String;)V

    .line 507
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    return-object v0
.end method

.method public getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;
    .locals 1

    .line 511
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getIndicator()Lcom/helper/widgets/banner/indicator/Indicator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 512
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getIndicator()Lcom/helper/widgets/banner/indicator/Indicator;

    move-result-object v0

    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 474
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 477
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/widgets/banner/adapter/BannerAdapter;->getItemCount()I

    move-result v0

    return v0
.end method

.method public getRealCount()I
    .locals 1

    .line 521
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/widgets/banner/adapter/BannerAdapter;->getRealCount()I

    move-result v0

    return v0
.end method

.method public getScrollTime()I
    .locals 1

    .line 481
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->mScrollTime:I

    return v0
.end method

.method public getStartPosition()I
    .locals 1

    .line 596
    iget v0, p0, Lcom/helper/widgets/banner/Banner;->mStartPosition:I

    return v0
.end method

.method public getViewPager2()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 500
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public isAutoLoop(Z)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 651
    iput-boolean p1, p0, Lcom/helper/widgets/banner/Banner;->mIsAutoLoop:Z

    return-object p0
.end method

.method public isInfiniteLoop()Z
    .locals 1

    .line 485
    iget-boolean v0, p0, Lcom/helper/widgets/banner/Banner;->mIsInfiniteLoop:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 329
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 330
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->start()Lcom/helper/widgets/banner/Banner;

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1042
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->destroy()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 335
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 336
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->stop()Lcom/helper/widgets/banner/Banner;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 234
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/helper/widgets/banner/Banner;->isIntercept:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 237
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    goto :goto_3

    .line 244
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 246
    iget v4, p0, Lcom/helper/widgets/banner/Banner;->mStartX:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 247
    iget v4, p0, Lcom/helper/widgets/banner/Banner;->mStartY:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 248
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v4

    if-nez v4, :cond_3

    .line 249
    iget v4, p0, Lcom/helper/widgets/banner/Banner;->mTouchSlop:I

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/helper/widgets/banner/Banner;->mIsViewPager2Drag:Z

    goto :goto_2

    .line 251
    :cond_3
    iget v4, p0, Lcom/helper/widgets/banner/Banner;->mTouchSlop:I

    int-to-float v4, v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/helper/widgets/banner/Banner;->mIsViewPager2Drag:Z

    .line 253
    :goto_2
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-boolean v1, p0, Lcom/helper/widgets/banner/Banner;->mIsViewPager2Drag:Z

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    .line 257
    :cond_5
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    .line 239
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/helper/widgets/banner/Banner;->mStartX:F

    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/helper/widgets/banner/Banner;->mStartY:F

    .line 241
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 260
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 235
    :cond_7
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1032
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->start()Lcom/helper/widgets/banner/Banner;

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1037
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->stop()Lcom/helper/widgets/banner/Banner;

    return-void
.end method

.method public removeIndicator()Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 580
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 581
    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->removeView(Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public removeTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mCompositePageTransformer:Landroidx/viewpager2/widget/CompositePageTransformer;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/CompositePageTransformer;->removeTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-object p0
.end method

.method public setAdapter(Lcom/helper/widgets/banner/adapter/BannerAdapter;)Lcom/helper/widgets/banner/Banner;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBA;)",
            "Lcom/helper/widgets/banner/Banner;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 716
    iput-object p1, p0, Lcom/helper/widgets/banner/Banner;->mAdapter:Lcom/helper/widgets/banner/adapter/BannerAdapter;

    .line 717
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->isInfiniteLoop()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 718
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mAdapter:Lcom/helper/widgets/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v1}, Lcom/helper/widgets/banner/adapter/BannerAdapter;->setIncreaseCount(I)V

    .line 720
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mAdapter:Lcom/helper/widgets/banner/adapter/BannerAdapter;

    iget-object v2, p0, Lcom/helper/widgets/banner/Banner;->mAdapterDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v2}, Lcom/helper/widgets/banner/adapter/BannerAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 721
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 722
    iget p1, p0, Lcom/helper/widgets/banner/Banner;->mStartPosition:I

    invoke-virtual {p0, p1, v1}, Lcom/helper/widgets/banner/Banner;->setCurrentItem(IZ)Lcom/helper/widgets/banner/Banner;

    .line 723
    invoke-direct {p0}, Lcom/helper/widgets/banner/Banner;->initIndicator()V

    return-object p0

    .line 714
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/helper/widgets/R$string;->banner_adapter_null_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAdapter(Lcom/helper/widgets/banner/adapter/BannerAdapter;Z)Lcom/helper/widgets/banner/Banner;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBA;Z)",
            "Lcom/helper/widgets/banner/Banner;"
        }
    .end annotation

    .line 735
    iput-boolean p2, p0, Lcom/helper/widgets/banner/Banner;->mIsInfiniteLoop:Z

    .line 736
    invoke-direct {p0}, Lcom/helper/widgets/banner/Banner;->setInfiniteLoop()V

    .line 737
    invoke-virtual {p0, p1}, Lcom/helper/widgets/banner/Banner;->setAdapter(Lcom/helper/widgets/banner/adapter/BannerAdapter;)Lcom/helper/widgets/banner/Banner;

    return-object p0
.end method

.method public setBannerGalleryEffect(II)Lcom/helper/widgets/banner/Banner;
    .locals 1

    const v0, 0x3f59999a    # 0.85f

    .line 837
    invoke-virtual {p0, p1, p2, v0}, Lcom/helper/widgets/banner/Banner;->setBannerGalleryEffect(IIF)Lcom/helper/widgets/banner/Banner;

    move-result-object p1

    return-object p1
.end method

.method public setBannerGalleryEffect(IIF)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 859
    invoke-virtual {p0, p1, p1, p2, p3}, Lcom/helper/widgets/banner/Banner;->setBannerGalleryEffect(IIIF)Lcom/helper/widgets/banner/Banner;

    move-result-object p1

    return-object p1
.end method

.method public setBannerGalleryEffect(III)Lcom/helper/widgets/banner/Banner;
    .locals 1

    const v0, 0x3f59999a    # 0.85f

    .line 848
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/helper/widgets/banner/Banner;->setBannerGalleryEffect(IIIF)Lcom/helper/widgets/banner/Banner;

    move-result-object p1

    return-object p1
.end method

.method public setBannerGalleryEffect(IIIF)Lcom/helper/widgets/banner/Banner;
    .locals 2

    if-lez p3, :cond_0

    .line 872
    new-instance v0, Landroidx/viewpager2/widget/MarginPageTransformer;

    int-to-float v1, p3

    invoke-static {v1}, Lcom/helper/widgets/banner/util/BannerUtils;->dp2px(F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/helper/widgets/banner/Banner;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    .line 875
    new-instance v0, Lcom/helper/widgets/banner/transformer/ScaleInTransformer;

    invoke-direct {v0, p4}, Lcom/helper/widgets/banner/transformer/ScaleInTransformer;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/helper/widgets/banner/Banner;

    :cond_1
    const/4 p4, 0x0

    if-lez p1, :cond_2

    add-int/2addr p1, p3

    int-to-float p1, p1

    .line 877
    invoke-static {p1}, Lcom/helper/widgets/banner/util/BannerUtils;->dp2px(F)F

    move-result p1

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    move p1, p4

    :goto_0
    if-lez p2, :cond_3

    add-int/2addr p2, p3

    int-to-float p2, p2

    .line 878
    invoke-static {p2}, Lcom/helper/widgets/banner/util/BannerUtils;->dp2px(F)F

    move-result p2

    float-to-int p4, p2

    .line 877
    :cond_3
    invoke-direct {p0, p1, p4}, Lcom/helper/widgets/banner/Banner;->setRecyclerViewPadding(II)V

    return-object p0
.end method

.method public setBannerGalleryMZ(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    const v0, 0x3f6147ae    # 0.88f

    .line 888
    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/banner/Banner;->setBannerGalleryMZ(IF)Lcom/helper/widgets/banner/Banner;

    move-result-object p1

    return-object p1
.end method

.method public setBannerGalleryMZ(IF)Lcom/helper/widgets/banner/Banner;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    .line 899
    new-instance v0, Lcom/helper/widgets/banner/transformer/MZScaleInTransformer;

    invoke-direct {v0, p2}, Lcom/helper/widgets/banner/transformer/MZScaleInTransformer;-><init>(F)V

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->addPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/helper/widgets/banner/Banner;

    :cond_0
    int-to-float p1, p1

    .line 901
    invoke-static {p1}, Lcom/helper/widgets/banner/util/BannerUtils;->dp2px(F)F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/helper/widgets/banner/Banner;->setRecyclerViewPadding(I)V

    return-object p0
.end method

.method public setBannerRound(F)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 817
    iput p1, p0, Lcom/helper/widgets/banner/Banner;->mBannerRadius:F

    return-object p0
.end method

.method public setBannerRound2(F)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 826
    invoke-static {p0, p1}, Lcom/helper/widgets/banner/util/BannerUtils;->setBannerRound(Landroid/view/View;F)V

    return-object p0
.end method

.method public setCurrentItem(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    const/4 v0, 0x1

    .line 544
    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/banner/Banner;->setCurrentItem(IZ)Lcom/helper/widgets/banner/Banner;

    move-result-object p1

    return-object p1
.end method

.method public setCurrentItem(IZ)Lcom/helper/widgets/banner/Banner;
    .locals 2

    .line 555
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 556
    iget-boolean v0, p0, Lcom/helper/widgets/banner/Banner;->isImmediateCallBack:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 557
    iput-boolean v0, p0, Lcom/helper/widgets/banner/Banner;->isImmediateCallBack:Z

    .line 558
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->isInfiniteLoop()Z

    move-result v0

    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getRealCount()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/helper/widgets/banner/util/BannerUtils;->getRealPosition(ZII)I

    move-result v0

    .line 559
    iget-object v1, p0, Lcom/helper/widgets/banner/Banner;->mOnPageChangeListener:Lcom/helper/widgets/banner/listener/OnPageChangeListener;

    if-eqz v1, :cond_0

    .line 560
    invoke-interface {v1, v0}, Lcom/helper/widgets/banner/listener/OnPageChangeListener;->onPageSelected(I)V

    .line 562
    :cond_0
    iget-object v1, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v1, :cond_1

    .line 563
    invoke-interface {v1, v0}, Lcom/helper/widgets/banner/indicator/Indicator;->onPageSelected(I)V

    .line 567
    :cond_1
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-object p0
.end method

.method public setDatas(Ljava/util/List;)Lcom/helper/widgets/banner/Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/helper/widgets/banner/Banner;"
        }
    .end annotation

    .line 748
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 749
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/adapter/BannerAdapter;->setDatas(Ljava/util/List;)V

    .line 750
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/widgets/banner/adapter/BannerAdapter;->notifyDataSetChanged()V

    .line 751
    iget p1, p0, Lcom/helper/widgets/banner/Banner;->mStartPosition:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/banner/Banner;->setCurrentItem(IZ)Lcom/helper/widgets/banner/Banner;

    .line 752
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->setIndicatorPageChange()Lcom/helper/widgets/banner/Banner;

    .line 753
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->start()Lcom/helper/widgets/banner/Banner;

    :cond_0
    return-object p0
.end method

.method public setImmediateCallBack(Z)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 805
    iput-boolean p1, p0, Lcom/helper/widgets/banner/Banner;->isImmediateCallBack:Z

    return-object p0
.end method

.method public setIndicator(Lcom/helper/widgets/banner/indicator/Indicator;)Lcom/helper/widgets/banner/Banner;
    .locals 1

    const/4 v0, 0x1

    .line 915
    invoke-virtual {p0, p1, v0}, Lcom/helper/widgets/banner/Banner;->setIndicator(Lcom/helper/widgets/banner/indicator/Indicator;Z)Lcom/helper/widgets/banner/Banner;

    move-result-object p1

    return-object p1
.end method

.method public setIndicator(Lcom/helper/widgets/banner/indicator/Indicator;Z)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 926
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->removeIndicator()Lcom/helper/widgets/banner/Banner;

    .line 927
    invoke-interface {p1}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setAttachToBanner(Z)Lcom/helper/widgets/banner/config/IndicatorConfig;

    .line 928
    iput-object p1, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    .line 929
    invoke-direct {p0}, Lcom/helper/widgets/banner/Banner;->initIndicator()V

    return-object p0
.end method

.method public setIndicatorGravity(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 959
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/widgets/banner/config/IndicatorConfig;->isAttachToBanner()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 960
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setGravity(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    .line 961
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    invoke-interface {p1}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-object p0
.end method

.method public setIndicatorHeight(I)Lcom/helper/widgets/banner/Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/helper/widgets/banner/Banner<",
            "TT;TBA;>;"
        }
    .end annotation

    .line 1011
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 1012
    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setHeight(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    :cond_0
    return-object p0
.end method

.method public setIndicatorMargins(Lcom/helper/widgets/banner/config/IndicatorConfig$Margins;)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 974
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/widgets/banner/config/IndicatorConfig;->isAttachToBanner()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 975
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setMargins(Lcom/helper/widgets/banner/config/IndicatorConfig$Margins;)Lcom/helper/widgets/banner/config/IndicatorConfig;

    .line 976
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    invoke-interface {p1}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-object p0
.end method

.method public setIndicatorNormalColor(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 947
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 948
    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setNormalColor(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    :cond_0
    return-object p0
.end method

.method public setIndicatorNormalColorRes(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 954
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/banner/Banner;->setIndicatorNormalColor(I)Lcom/helper/widgets/banner/Banner;

    return-object p0
.end method

.method public setIndicatorNormalWidth(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 990
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 991
    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setNormalWidth(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    :cond_0
    return-object p0
.end method

.method public setIndicatorPageChange()Lcom/helper/widgets/banner/Banner;
    .locals 3

    .line 572
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 573
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->isInfiniteLoop()Z

    move-result v0

    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getRealCount()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/helper/widgets/banner/util/BannerUtils;->getRealPosition(ZII)I

    move-result v0

    .line 574
    iget-object v1, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getRealCount()I

    move-result v2

    invoke-interface {v1, v2, v0}, Lcom/helper/widgets/banner/indicator/Indicator;->onPageChanged(II)V

    :cond_0
    return-object p0
.end method

.method public setIndicatorRadius(I)Lcom/helper/widgets/banner/Banner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/helper/widgets/banner/Banner<",
            "TT;TBA;>;"
        }
    .end annotation

    .line 1004
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 1005
    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setRadius(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    :cond_0
    return-object p0
.end method

.method public setIndicatorSelectedColor(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 935
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 936
    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setSelectedColor(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    :cond_0
    return-object p0
.end method

.method public setIndicatorSelectedColorRes(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 942
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/helper/widgets/banner/Banner;->setIndicatorSelectedColor(I)Lcom/helper/widgets/banner/Banner;

    return-object p0
.end method

.method public setIndicatorSelectedWidth(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 997
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 998
    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setSelectedWidth(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    :cond_0
    return-object p0
.end method

.method public setIndicatorSpace(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 967
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 968
    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setIndicatorSpace(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    :cond_0
    return-object p0
.end method

.method public setIndicatorWidth(II)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 982
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    if-eqz v0, :cond_0

    .line 983
    invoke-interface {v0}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setNormalWidth(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    .line 984
    iget-object p1, p0, Lcom/helper/widgets/banner/Banner;->mIndicator:Lcom/helper/widgets/banner/indicator/Indicator;

    invoke-interface {p1}, Lcom/helper/widgets/banner/indicator/Indicator;->getIndicatorConfig()Lcom/helper/widgets/banner/config/IndicatorConfig;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/helper/widgets/banner/config/IndicatorConfig;->setSelectedWidth(I)Lcom/helper/widgets/banner/config/IndicatorConfig;

    :cond_0
    return-object p0
.end method

.method public setIntercept(Z)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 533
    iput-boolean p1, p0, Lcom/helper/widgets/banner/Banner;->isIntercept:Z

    return-object p0
.end method

.method public setIsAutoLoop(Z)V
    .locals 0

    .line 656
    iput-boolean p1, p0, Lcom/helper/widgets/banner/Banner;->mIsAutoLoop:Z

    return-void
.end method

.method public setIsInfiniteLoop(Z)V
    .locals 0

    .line 489
    iput-boolean p1, p0, Lcom/helper/widgets/banner/Banner;->mIsInfiniteLoop:Z

    return-void
.end method

.method public setLoopTime(J)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 665
    iput-wide p1, p0, Lcom/helper/widgets/banner/Banner;->mLoopTime:J

    return-object p0
.end method

.method public setOnBannerListener(Lcom/helper/widgets/banner/listener/OnBannerListener;)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 780
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 781
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getAdapter()Lcom/helper/widgets/banner/adapter/BannerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/helper/widgets/banner/adapter/BannerAdapter;->setOnBannerListener(Lcom/helper/widgets/banner/listener/OnBannerListener;)V

    :cond_0
    return-object p0
.end method

.method public setOrientation(I)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 764
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    return-object p0
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 623
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-object p0
.end method

.method public setScrollTime(I)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 673
    iput p1, p0, Lcom/helper/widgets/banner/Banner;->mScrollTime:I

    return-object p0
.end method

.method public setStartPosition(I)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 591
    iput p1, p0, Lcom/helper/widgets/banner/Banner;->mStartPosition:I

    return-object p0
.end method

.method public setTouchSlop(I)Lcom/helper/widgets/banner/Banner;
    .locals 0

    .line 772
    iput p1, p0, Lcom/helper/widgets/banner/Banner;->mTouchSlop:I

    return-object p0
.end method

.method public setUserInputEnabled(Z)Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 605
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return-object p0
.end method

.method public start()Lcom/helper/widgets/banner/Banner;
    .locals 3

    .line 681
    iget-boolean v0, p0, Lcom/helper/widgets/banner/Banner;->mIsAutoLoop:Z

    if-eqz v0, :cond_0

    .line 682
    invoke-virtual {p0}, Lcom/helper/widgets/banner/Banner;->stop()Lcom/helper/widgets/banner/Banner;

    .line 683
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mLoopTask:Lcom/helper/widgets/banner/Banner$AutoLoopTask;

    iget-wide v1, p0, Lcom/helper/widgets/banner/Banner;->mLoopTime:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/helper/widgets/banner/Banner;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-object p0
.end method

.method public stop()Lcom/helper/widgets/banner/Banner;
    .locals 1

    .line 692
    iget-boolean v0, p0, Lcom/helper/widgets/banner/Banner;->mIsAutoLoop:Z

    if-eqz v0, :cond_0

    .line 693
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner;->mLoopTask:Lcom/helper/widgets/banner/Banner$AutoLoopTask;

    invoke-virtual {p0, v0}, Lcom/helper/widgets/banner/Banner;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p0
.end method
