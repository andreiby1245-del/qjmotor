.class public Lcom/amap/api/navi/view/SlidingUpPanelLayout;
.super Landroid/view/ViewGroup;
.source "SlidingUpPanelLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;,
        Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;,
        Lcom/amap/api/navi/view/SlidingUpPanelLayout$SimplePanelSlideListener;,
        Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;,
        Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;
    }
.end annotation


# static fields
.field public static final ACTION_MASK:I = 0xff

.field private static final DEFAULT_ANCHOR_POINT:F = 1.0f

.field private static final DEFAULT_ATTRS:[I

.field private static final DEFAULT_CLIP_PANEL_FLAG:Z = true

.field private static final DEFAULT_FADE_COLOR:I = -0x67000000

.field private static final DEFAULT_MIN_FLING_VELOCITY:I = 0x190

.field private static final DEFAULT_OVERLAY_FLAG:Z = false

.field private static final DEFAULT_PANEL_HEIGHT:I = 0x44

.field private static final DEFAULT_PARALLAX_OFFSET:I = 0x0

.field private static final DEFAULT_SHADOW_HEIGHT:I = 0x4

.field private static DEFAULT_SLIDE_STATE:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState; = null

.field public static final SLIDING_STATE:Ljava/lang/String; = "sliding_state"

.field private static final TAG:Ljava/lang/String; = "SlidingUpPanelLayout"


# instance fields
.field private mAnchorPoint:F

.field private mClipPanel:Z

.field private mCoveredFadeColor:I

.field private final mCoveredFadePaint:Landroid/graphics/Paint;

.field private final mDragHelper:Lcom/amap/api/col/3nsl/gk;

.field private mDragView:Landroid/view/View;

.field private mDragViewResId:I

.field private mFadeOnClickListener:Landroid/view/View$OnClickListener;

.field private mFirstLayout:Z

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsScrollableViewHandlingTouch:Z

.field private mIsSlidingUp:Z

.field private mIsTouchEnabled:Z

.field private mIsUnableToDrag:Z

.field private mLastNotDraggingSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

.field private mMainView:Landroid/view/View;

.field private mMinFlingVelocity:I

.field private mOverlayContent:Z

.field private mPanelHeight:I

.field private final mPanelSlideListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;",
            ">;"
        }
    .end annotation
.end field

.field private mParallaxOffset:I

.field private mPrevMotionY:F

.field private mScrollableView:Landroid/view/View;

.field private mScrollableViewHelper:Lcom/amap/api/col/3nsl/gg;

.field private mScrollableViewResId:I

.field private final mShadowDrawable:Landroid/graphics/drawable/Drawable;

.field private mShadowHeight:I

.field private mSlideOffset:F

.field private mSlideRange:I

.field private mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

.field private mSlideableView:Landroid/view/View;

.field private final mTmpRect:Landroid/graphics/Rect;

.field private mTopView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    sput-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->DEFAULT_SLIDE_STATE:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    const v0, 0x10100af

    .line 77
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->DEFAULT_ATTRS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 286
    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 290
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 294
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x190

    .line 88
    iput p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMinFlingVelocity:I

    const/high16 v0, -0x67000000

    .line 93
    iput v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mCoveredFadeColor:I

    .line 103
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mCoveredFadePaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 113
    iput v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    .line 118
    iput v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowHeight:I

    .line 123
    iput v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mParallaxOffset:I

    const/4 v2, 0x0

    .line 133
    iput-boolean v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mOverlayContent:Z

    const/4 v3, 0x1

    .line 138
    iput-boolean v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mClipPanel:Z

    .line 150
    iput v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragViewResId:I

    .line 157
    new-instance v4, Lcom/amap/api/col/3nsl/gg;

    invoke-direct {v4}, Lcom/amap/api/col/3nsl/gg;-><init>()V

    iput-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mScrollableViewHelper:Lcom/amap/api/col/3nsl/gg;

    .line 197
    sget-object v4, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->DEFAULT_SLIDE_STATE:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    iput-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 202
    iput-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mLastNotDraggingSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 218
    iput v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mAnchorPoint:F

    .line 234
    iput-boolean v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 236
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    .line 246
    iput-boolean v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    .line 248
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 296
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isInEditMode()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 297
    iput-object v6, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 298
    iput-object v6, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    return-void

    :cond_0
    if-eqz p2, :cond_3

    .line 304
    sget-object v5, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->DEFAULT_ATTRS:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 307
    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    .line 308
    invoke-virtual {p0, v7}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setGravity(I)V

    .line 309
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 313
    :cond_1
    sget-object v5, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 316
    sget v5, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoPanelHeight:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    .line 317
    sget v5, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoShadowHeight:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowHeight:I

    .line 318
    sget v5, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoParallaxOffset:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mParallaxOffset:I

    .line 320
    sget v5, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoFlingVelocity:I

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMinFlingVelocity:I

    .line 321
    sget p3, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoFadeColor:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mCoveredFadeColor:I

    .line 323
    sget p3, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoDragView:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragViewResId:I

    .line 324
    sget p3, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoScrollableView:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mScrollableViewResId:I

    .line 326
    sget p3, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoOverlay:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mOverlayContent:Z

    .line 327
    sget p3, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoClipPanel:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mClipPanel:Z

    .line 329
    sget p3, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoAnchorPoint:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mAnchorPoint:F

    .line 331
    invoke-static {}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->values()[Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object p3

    sget v0, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoInitialState:I

    sget-object v4, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->DEFAULT_SLIDE_STATE:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v4}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->ordinal()I

    move-result v4

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object p3, p3, v0

    iput-object p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 333
    sget p3, Lcom/amap/api/navi/R$styleable;->amap_navi_SlidingUpPanelLayout_umanoScrollInterpolator:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eq p3, v1, :cond_2

    .line 335
    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v6

    .line 337
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_3
    move-object p3, v6

    .line 341
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 342
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    const/high16 v4, 0x3f000000    # 0.5f

    if-ne v0, v1, :cond_4

    const/high16 v0, 0x42880000    # 68.0f

    mul-float/2addr v0, p2

    add-float/2addr v0, v4

    float-to-int v0, v0

    .line 343
    iput v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    .line 345
    :cond_4
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowHeight:I

    if-ne v0, v1, :cond_5

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p2

    add-float/2addr v0, v4

    float-to-int v0, v0

    .line 346
    iput v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowHeight:I

    .line 348
    :cond_5
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mParallaxOffset:I

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    .line 349
    iput v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mParallaxOffset:I

    .line 352
    :cond_6
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowHeight:I

    if-lez v0, :cond_8

    .line 353
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v0, :cond_7

    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_above_shadow:I

    goto :goto_2

    :cond_7
    sget v0, Lcom/amap/api/navi/R$drawable;->amap_navi_below_shadow:I

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    .line 355
    :cond_8
    iput-object v6, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 358
    :goto_3
    invoke-virtual {p0, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setWillNotDraw(Z)V

    .line 360
    new-instance p1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;

    invoke-direct {p1, p0, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$a;-><init>(Lcom/amap/api/navi/view/SlidingUpPanelLayout;B)V

    invoke-static {p0, p3, p1}, Lcom/amap/api/col/3nsl/gk;->a(Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/amap/api/col/3nsl/gk$a;)Lcom/amap/api/col/3nsl/gk;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    .line 361
    iget p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMinFlingVelocity:I

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-virtual {p1, p3}, Lcom/amap/api/col/3nsl/gk;->a(F)V

    .line 363
    iput-boolean v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsTouchEnabled:Z

    return-void
.end method

.method static synthetic access$100(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/amap/api/navi/view/SlidingUpPanelLayout;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->onPanelDragged(I)V

    return-void
.end method

.method static synthetic access$1100(Lcom/amap/api/navi/view/SlidingUpPanelLayout;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->applyParallaxForTopOffset(I)V

    return-void
.end method

.method static synthetic access$1200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    return p0
.end method

.method static synthetic access$1300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)I
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result p0

    return p0
.end method

.method static synthetic access$1400(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideRange:I

    return p0
.end method

.method static synthetic access$200(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F
    .locals 0

    .line 33
    iget p0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mAnchorPoint:F

    return p0
.end method

.method static synthetic access$300(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    return p0
.end method

.method static synthetic access$400(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Landroid/view/View;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$500(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)Lcom/amap/api/col/3nsl/gk;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    return-object p0
.end method

.method static synthetic access$600(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)F
    .locals 0

    .line 33
    iget p0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    return p0
.end method

.method static synthetic access$602(Lcom/amap/api/navi/view/SlidingUpPanelLayout;F)F
    .locals 0

    .line 33
    iput p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    return p1
.end method

.method static synthetic access$700(Lcom/amap/api/navi/view/SlidingUpPanelLayout;I)F
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computeSlideOffset(I)F

    move-result p0

    return p0
.end method

.method static synthetic access$800(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->applyParallaxForCurrentSlideOffset()V

    return-void
.end method

.method static synthetic access$900(Lcom/amap/api/navi/view/SlidingUpPanelLayout;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelStateInternal(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    return-void
.end method

.method private applyParallaxForCurrentSlideOffset()V
    .locals 2

    .line 1198
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mParallaxOffset:I

    if-lez v0, :cond_0

    .line 1199
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getCurrentParallaxOffset()I

    move-result v0

    .line 1200
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method private applyParallaxForTopOffset(I)V
    .locals 3

    .line 1206
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mTopView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 1207
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 1208
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result v1

    sub-int/2addr p1, v1

    sub-int/2addr p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    neg-int v0, v0

    if-ge p1, v0, :cond_1

    move p1, v0

    .line 1216
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mTopView:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method

.method private computePanelTopPosition(F)I
    .locals 2

    .line 1118
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1119
    :goto_0
    iget v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideRange:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 1121
    iget-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v1, :cond_1

    .line 1122
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    return v0

    .line 1123
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingTop()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    return v1
.end method

.method private computeSlideOffset(I)F
    .locals 2

    const/4 v0, 0x0

    .line 1128
    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result v0

    .line 1132
    iget-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v1, :cond_0

    sub-int/2addr v0, p1

    int-to-float p1, v0

    :goto_0
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideRange:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1

    :cond_0
    sub-int/2addr p1, v0

    int-to-float p1, p1

    goto :goto_0
.end method

.method private dodo(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 983
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 984
    new-array v0, v0, [I

    .line 985
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getLocationOnScreen([I)V

    .line 986
    iget-object v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 988
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x0

    aget v3, v0, v3

    if-lt v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x64

    aget v0, v0, v1

    if-ge v2, v0, :cond_0

    .line 989
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public static getActionMasked(Landroid/view/MotionEvent;)I
    .locals 0

    .line 1019
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static hasOpaqueBackground(Landroid/view/View;)Z
    .locals 1

    .line 733
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 734
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isViewUnder(Landroid/view/View;II)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    .line 1107
    new-array v2, v1, [I

    .line 1108
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1109
    new-array v1, v1, [I

    .line 1110
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getLocationOnScreen([I)V

    .line 1111
    aget v3, v1, v0

    add-int/2addr v3, p2

    const/4 p2, 0x1

    .line 1112
    aget v1, v1, p2

    add-int/2addr v1, p3

    .line 1113
    aget p3, v2, v0

    if-lt v3, p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr p3, v4

    if-ge v3, p3, :cond_1

    aget p3, v2, p2

    if-lt v1, p3, :cond_1

    .line 1114
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p3, p1

    if-ge v1, p3, :cond_1

    return p2

    :cond_1
    return v0
.end method

.method private onPanelDragged(I)V
    .locals 5

    .line 1222
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_DRAGGING:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-eq v0, v1, :cond_0

    .line 1223
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mLastNotDraggingSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 1225
    :cond_0
    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_DRAGGING:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelStateInternal(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    .line 1227
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computeSlideOffset(I)F

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    .line 1228
    invoke-direct {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->applyParallaxForCurrentSlideOffset()V

    .line 1230
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->dispatchOnPanelSlide(Landroid/view/View;)V

    .line 1233
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;

    .line 1234
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    sub-int/2addr v1, v2

    .line 1236
    iget v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, -0x1

    if-gtz v2, :cond_3

    iget-boolean v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez v2, :cond_3

    .line 1238
    iget-boolean v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v2

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int p1, v2, p1

    :goto_0
    iput p1, v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->height:I

    .line 1239
    iget p1, v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->height:I

    if-ne p1, v1, :cond_2

    .line 1240
    iput v3, v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->height:I

    .line 1242
    :cond_2
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    .line 1243
    :cond_3
    iget p1, v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->height:I

    if-eq p1, v3, :cond_4

    iget-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez p1, :cond_4

    .line 1244
    iput v3, v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->height:I

    .line 1245
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void
.end method

.method private setPanelStateInternal(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V
    .locals 1

    .line 1187
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-ne v0, p1, :cond_0

    return-void

    .line 1189
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 1190
    invoke-virtual {p0, p0, v0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->dispatchOnPanelStateChanged(Landroid/view/View;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    return-void
.end method


# virtual methods
.method public addPanelSlideListener(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;)V
    .locals 2

    .line 519
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    monitor-enter v0

    .line 520
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 11

    .line 1354
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1355
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 1356
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 1357
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    .line 1358
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    .line 1361
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    .line 1362
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int v7, p5, v3

    .line 1363
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    .line 1364
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    .line 1365
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    .line 1364
    invoke-virtual/range {v5 .. v10}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->canScroll(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    neg-int p2, p3

    .line 1370
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 1375
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computeHorizontalScrollOffset()I

    move-result v0

    .line 1376
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computeHorizontalScrollExtent()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-gez p1, :cond_2

    if-lez v0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1400
    instance-of v0, p1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public computeScroll()V
    .locals 1

    .line 1310
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gk;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1311
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1312
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gk;->d()V

    return-void

    .line 1316
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->invalidate()V

    :cond_1
    return-void
.end method

.method dispatchOnPanelSlide(Landroid/view/View;)V
    .locals 4

    .line 668
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 669
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;

    .line 670
    iget v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    invoke-interface {v2, p1, v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;->onPanelSlide(Landroid/view/View;F)V

    goto :goto_0

    .line 672
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 674
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method dispatchOnPanelStateChanged(Landroid/view/View;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V
    .locals 3

    .line 680
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    monitor-enter v0

    .line 681
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;

    .line 682
    invoke-interface {v2, p1, p2, p3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;->onPanelStateChanged(Landroid/view/View;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    goto :goto_0

    .line 684
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x20

    .line 685
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->sendAccessibilityEvent(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 684
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1024
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->dodo(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1027
    :cond_0
    invoke-static {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1028
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isTouchEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 1033
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    if-nez v0, :cond_2

    .line 1036
    iput-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 1037
    iput v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPrevMotionY:F

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v3, :cond_b

    .line 1039
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPrevMotionY:F

    sub-float v0, v2, v0

    .line 1040
    iput v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPrevMotionY:F

    .line 1044
    iget-object v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mScrollableView:Landroid/view/View;

    iget v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mInitialMotionX:F

    float-to-int v3, v3

    iget v5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mInitialMotionY:F

    float-to-int v5, v5

    invoke-direct {p0, v2, v3, v5}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isViewUnder(Landroid/view/View;II)Z

    move-result v2

    if-nez v2, :cond_3

    .line 1045
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 1049
    :cond_3
    iget-boolean v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    move v5, v4

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    int-to-float v5, v5

    mul-float/2addr v5, v0

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_7

    .line 1052
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mScrollableView:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/gg;->a(Landroid/view/View;Z)I

    move-result v0

    if-lez v0, :cond_5

    .line 1053
    iput-boolean v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 1054
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 1060
    :cond_5
    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    if-eqz v0, :cond_6

    .line 1062
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x3

    .line 1063
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1064
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1065
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 1069
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1072
    :cond_6
    iput-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 1073
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_7
    if-eqz v2, :cond_8

    move v3, v4

    :cond_8
    int-to-float v2, v3

    mul-float/2addr v0, v2

    cmpg-float v0, v0, v6

    if-gez v0, :cond_c

    .line 1077
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_9

    .line 1078
    iput-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 1079
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 1085
    :cond_9
    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gk;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1086
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gk;->c()V

    .line 1087
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 1090
    :cond_a
    iput-boolean v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    .line 1091
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_b
    if-ne v0, v4, :cond_c

    .line 1096
    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    if-eqz v0, :cond_c

    .line 1097
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/gk;->a(I)V

    .line 1102
    :cond_c
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 1029
    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gk;->d()V

    .line 1030
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1322
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 1325
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 1326
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    .line 1329
    iget-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v1, :cond_0

    .line 1330
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowHeight:I

    sub-int/2addr v1, v2

    .line 1331
    iget-object v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_0

    .line 1333
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    .line 1334
    iget-object v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowHeight:I

    add-int/2addr v2, v3

    .line 1336
    :goto_0
    iget-object v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 1337
    iget-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1338
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1252
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 1254
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eq v1, p2, :cond_3

    .line 1257
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 1258
    iget-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez v1, :cond_1

    .line 1259
    iget-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v1, :cond_0

    .line 1260
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 1262
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 1265
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mClipPanel:Z

    if-eqz v1, :cond_2

    .line 1266
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1269
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    .line 1271
    iget p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mCoveredFadeColor:I

    if-eqz p3, :cond_4

    iget p4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    const/4 v1, 0x0

    cmpl-float v1, p4, v1

    if-lez v1, :cond_4

    const/high16 v1, -0x1000000

    and-int/2addr v1, p3

    ushr-int/lit8 v1, v1, 0x18

    int-to-float v1, v1

    mul-float/2addr v1, p4

    float-to-int p4, v1

    shl-int/lit8 p4, p4, 0x18

    const v1, 0xffffff

    and-int/2addr p3, v1

    or-int/2addr p3, p4

    .line 1275
    iget-object p4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mCoveredFadePaint:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1276
    iget-object p3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mTmpRect:Landroid/graphics/Rect;

    iget-object p4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mCoveredFadePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 1279
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p2

    .line 1282
    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p2
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1388
    new-instance v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;

    invoke-direct {v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1405
    new-instance v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1393
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getAnchorPoint()F
    .locals 1

    .line 630
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mAnchorPoint:F

    return v0
.end method

.method public getCoveredFadeColor()I
    .locals 1

    .line 409
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mCoveredFadeColor:I

    return v0
.end method

.method public getCurrentParallaxOffset()I
    .locals 3

    .line 481
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mParallaxOffset:I

    int-to-float v0, v0

    iget v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 482
    iget-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v1, :cond_0

    neg-int v0, v0

    :cond_0
    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    .line 501
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMinFlingVelocity:I

    return v0
.end method

.method public getPanelHeight()I
    .locals 1

    .line 473
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    return v0
.end method

.method public getPanelState()Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;
    .locals 1

    .line 1143
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    return-object v0
.end method

.method public getShadowHeight()I
    .locals 1

    .line 454
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowHeight:I

    return v0
.end method

.method public isClipPanel()Z
    .locals 1

    .line 662
    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mClipPanel:Z

    return v0
.end method

.method public isOverlayed()Z
    .locals 1

    .line 646
    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mOverlayContent:Z

    return v0
.end method

.method public isTouchEnabled()Z
    .locals 2

    .line 422
    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsTouchEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_HIDDEN:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 739
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 746
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 375
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 376
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragViewResId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 377
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V

    .line 379
    :cond_0
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mScrollableViewResId:I

    if-eq v0, v1, :cond_1

    .line 380
    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setScrollableView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 922
    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsScrollableViewHandlingTouch:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isTouchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 927
    :cond_0
    invoke-static {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    .line 928
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 929
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 930
    iget v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mInitialMotionX:F

    sub-float v4, v2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 931
    iget v5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mInitialMotionY:F

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 932
    iget-object v6, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v6}, Lcom/amap/api/col/3nsl/gk;->b()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_1
    int-to-float v0, v6

    cmpl-float v0, v5, v0

    if-lez v0, :cond_5

    cmpl-float v0, v4, v5

    if-lez v0, :cond_5

    .line 950
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gk;->c()V

    .line 951
    iput-boolean v7, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    return v1

    .line 962
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gk;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 963
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/MotionEvent;)Z

    return v7

    :cond_3
    int-to-float v0, v6

    cmpg-float v2, v5, v0

    if-gtz v2, :cond_5

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_5

    .line 967
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    iget v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mInitialMotionX:F

    float-to-int v2, v2

    iget v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mInitialMotionY:F

    float-to-int v3, v3

    .line 969
    invoke-direct {p0, v0, v2, v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isViewUnder(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFadeOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_5

    .line 970
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->playSoundEffect(I)V

    .line 971
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFadeOnClickListener:Landroid/view/View$OnClickListener;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v7

    .line 936
    :cond_4
    iput-boolean v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    .line 937
    iput v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mInitialMotionX:F

    .line 938
    iput v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mInitialMotionY:F

    .line 939
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-direct {p0, v0, v2, v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isViewUnder(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_5

    .line 940
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gk;->c()V

    .line 941
    iput-boolean v7, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsUnableToDrag:Z

    return v1

    .line 977
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gk;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 923
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gk;->d()V

    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 848
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingLeft()I

    move-result p1

    .line 849
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingTop()I

    move-result p2

    .line 851
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildCount()I

    move-result p3

    .line 853
    iget-boolean p4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    if-eqz p4, :cond_4

    .line 854
    sget-object p4, Lcom/amap/api/navi/view/SlidingUpPanelLayout$2;->a:[I

    iget-object p5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {p5}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->ordinal()I

    move-result p5

    aget p4, p4, p5

    const/4 p5, 0x1

    if-eq p4, p5, :cond_3

    const/4 p5, 0x2

    if-eq p4, p5, :cond_2

    const/4 p5, 0x3

    const/4 v0, 0x0

    if-eq p4, p5, :cond_0

    .line 866
    iput v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    goto :goto_1

    .line 862
    :cond_0
    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result p4

    iget-boolean p5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz p5, :cond_1

    iget p5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    goto :goto_0

    :cond_1
    iget p5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    neg-int p5, p5

    :goto_0
    add-int/2addr p4, p5

    .line 863
    invoke-direct {p0, p4}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computeSlideOffset(I)F

    move-result p4

    iput p4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    goto :goto_1

    .line 859
    :cond_2
    iget p4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mAnchorPoint:F

    iput p4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    goto :goto_1

    :cond_3
    const/high16 p4, 0x3f800000    # 1.0f

    .line 856
    iput p4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    :cond_4
    :goto_1
    const/4 p4, 0x0

    move p5, p4

    :goto_2
    if-ge p5, p3, :cond_9

    .line 872
    invoke-virtual {p0, p5}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 873
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;

    .line 876
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_5

    if-eqz p5, :cond_8

    iget-boolean v2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez v2, :cond_8

    .line 880
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 883
    iget-object v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-ne v0, v3, :cond_6

    .line 884
    iget v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    invoke-direct {p0, v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, p2

    .line 887
    :goto_3
    iget-boolean v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-nez v4, :cond_7

    .line 888
    iget-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    if-ne v0, v4, :cond_7

    iget-boolean v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez v4, :cond_7

    .line 889
    iget v3, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideOffset:F

    invoke-direct {p0, v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    :cond_7
    add-int/2addr v2, v3

    .line 893
    iget v1, v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, p1

    .line 894
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v1

    .line 896
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->layout(IIII)V

    :cond_8
    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    .line 899
    :cond_9
    iget-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    if-eqz p1, :cond_a

    .line 900
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->updateObscuredViewVisibility()V

    .line 902
    :cond_a
    invoke-direct {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->applyParallaxForCurrentSlideOffset()V

    .line 904
    iput-boolean p4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 906
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    .line 755
    :try_start_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 756
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 757
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 758
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 761
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Width must have an exact value or MATCH_PARENT"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    goto :goto_1

    .line 763
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Height must have an exact value or MATCH_PARENT"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 766
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    const/4 v1, 0x0

    .line 772
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    const/4 v4, 0x1

    .line 773
    invoke-virtual {p0, v4}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    .line 774
    iget-object v5, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    if-nez v5, :cond_4

    .line 775
    invoke-virtual {p0, v4}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V

    .line 779
    :cond_4
    iget-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_5

    .line 780
    sget-object v4, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_HIDDEN:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    iput-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 783
    :cond_5
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingTop()I

    move-result v4

    sub-int v4, p2, v4

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    .line 784
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingLeft()I

    move-result v5

    sub-int v5, p1, v5

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    :goto_2
    if-ge v1, v0, :cond_10

    .line 788
    invoke-virtual {p0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 789
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;

    .line 792
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_6

    if-eqz v1, :cond_f

    .line 798
    :cond_6
    iget-object v8, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMainView:Landroid/view/View;

    if-ne v6, v8, :cond_8

    .line 799
    iget-boolean v8, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mOverlayContent:Z

    if-nez v8, :cond_7

    iget-object v8, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    sget-object v9, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_HIDDEN:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-eq v8, v9, :cond_7

    .line 800
    iget v8, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    sub-int v8, v4, v8

    goto :goto_3

    :cond_7
    move v8, v4

    .line 803
    :goto_3
    iget v9, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->leftMargin:I

    iget v10, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->rightMargin:I

    add-int/2addr v9, v10

    sub-int v9, v5, v9

    goto :goto_5

    .line 804
    :cond_8
    iget-object v8, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-ne v6, v8, :cond_9

    .line 807
    iget v8, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->topMargin:I

    sub-int v8, v4, v8

    goto :goto_4

    :cond_9
    move v8, v4

    :goto_4
    move v9, v5

    .line 811
    :goto_5
    iget v10, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-ne v10, v12, :cond_a

    .line 812
    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_6

    .line 813
    :cond_a
    iget v10, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->width:I

    if-ne v10, v11, :cond_b

    .line 814
    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_6

    .line 816
    :cond_b
    iget v9, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->width:I

    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 820
    :goto_6
    iget v10, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->height:I

    if-ne v10, v12, :cond_c

    .line 821
    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_8

    .line 824
    :cond_c
    iget v10, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->weight:F

    const/4 v12, 0x0

    cmpl-float v10, v10, v12

    if-lez v10, :cond_d

    iget v10, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->weight:F

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v10, v10, v12

    if-gez v10, :cond_d

    int-to-float v8, v8

    .line 825
    iget v7, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->weight:F

    mul-float/2addr v8, v7

    float-to-int v8, v8

    goto :goto_7

    .line 826
    :cond_d
    iget v10, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->height:I

    if-eq v10, v11, :cond_e

    .line 827
    iget v8, v7, Lcom/amap/api/navi/view/SlidingUpPanelLayout$LayoutParams;->height:I

    .line 829
    :cond_e
    :goto_7
    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 832
    :goto_8
    invoke-virtual {v6, v9, v7}, Landroid/view/View;->measure(II)V

    .line 834
    iget-object v7, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-ne v6, v7, :cond_f

    .line 835
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v7, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    sub-int/2addr v6, v7

    iput v6, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideRange:I

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 839
    :cond_10
    invoke-virtual {p0, p1, p2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setMeasuredDimension(II)V

    return-void

    .line 769
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Sliding up panel layout must have exactly 2 children!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 841
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1418
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    .line 1419
    check-cast p1, Landroid/os/Bundle;

    .line 1420
    const-string v0, "sliding_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-nez v0, :cond_0

    .line 1421
    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->DEFAULT_SLIDE_STATE:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    :cond_0
    iput-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 1422
    const-string/jumbo v0, "superState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 1424
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1410
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1411
    const-string/jumbo v1, "superState"

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1412
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    sget-object v2, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_DRAGGING:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mLastNotDraggingSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    :goto_0
    const-string v2, "sliding_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 912
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    const/4 p1, 0x1

    .line 915
    iput-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 997
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isTouchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1001
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 1004
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    const/4 p1, 0x0

    return p1

    .line 998
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public removePanelSlideListener(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelSlideListener;)V
    .locals 2

    .line 530
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    monitor-enter v0

    .line 531
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelSlideListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 532
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method setAllChildrenVisible()V
    .locals 6

    .line 724
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 725
    invoke-virtual {p0, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 726
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    .line 727
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAnchorPoint(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 618
    iput p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mAnchorPoint:F

    const/4 p1, 0x1

    .line 619
    iput-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    .line 620
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setClipPanel(Z)V
    .locals 0

    .line 655
    iput-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mClipPanel:Z

    return-void
.end method

.method public setCoveredFadeColor(I)V
    .locals 0

    .line 401
    iput p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mCoveredFadeColor:I

    .line 402
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->requestLayout()V

    return-void
.end method

.method public setDragView(I)V
    .locals 0

    .line 590
    iput p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragViewResId:I

    .line 591
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setDragView(Landroid/view/View;)V

    return-void
.end method

.method public setDragView(Landroid/view/View;)V
    .locals 2

    .line 553
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 554
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 556
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 558
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 559
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 560
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 561
    iget-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragView:Landroid/view/View;

    new-instance v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$1;-><init>(Lcom/amap/api/navi/view/SlidingUpPanelLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public setFadeOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 543
    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFadeOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setGravity(I)V
    .locals 2

    const/16 v0, 0x30

    const/16 v1, 0x50

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 386
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "gravity must be set to either top or bottom"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 388
    :goto_1
    iput-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    .line 389
    iget-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez p1, :cond_3

    .line 390
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->requestLayout()V

    :cond_3
    return-void
.end method

.method public setMinFlingVelocity(I)V
    .locals 0

    .line 510
    iput p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mMinFlingVelocity:I

    return-void
.end method

.method public setOverlayed(Z)V
    .locals 0

    .line 639
    iput-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mOverlayContent:Z

    return-void
.end method

.method public setPanelHeight(I)V
    .locals 1

    .line 431
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelHeight()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 435
    :cond_0
    iput p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    .line 436
    iget-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez p1, :cond_1

    .line 437
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->requestLayout()V

    .line 440
    :cond_1
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPanelState()Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object p1

    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-ne p1, v0, :cond_2

    .line 441
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->smoothToBottom()V

    .line 442
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setPanelState(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V
    .locals 3

    if-eqz p1, :cond_a

    .line 1152
    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_DRAGGING:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-eq p1, v0, :cond_a

    .line 1155
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-eqz v0, :cond_9

    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-eq p1, v0, :cond_9

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_DRAGGING:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 1160
    :cond_1
    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    if-eqz v0, :cond_2

    .line 1161
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setPanelStateInternal(Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;)V

    return-void

    .line 1163
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideState:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    sget-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_HIDDEN:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 1164
    iget-object v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1165
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->requestLayout()V

    .line 1167
    :cond_3
    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$2;->a:[I

    invoke-virtual {p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    goto :goto_1

    .line 1172
    :cond_4
    invoke-virtual {p0, v1, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    return-void

    .line 1178
    :cond_5
    invoke-direct {p0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result p1

    iget-boolean v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsSlidingUp:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mPanelHeight:I

    neg-int v0, v0

    :goto_0
    add-int/2addr p1, v0

    .line 1179
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computeSlideOffset(I)F

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    return-void

    .line 1169
    :cond_7
    iget p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mAnchorPoint:F

    invoke-virtual {p0, p1, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    return-void

    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1175
    invoke-virtual {p0, p1, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    :cond_9
    :goto_1
    return-void

    .line 1153
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Panel state cannot be null or DRAGGING."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setParallaxOffset(I)V
    .locals 0

    .line 491
    iput p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mParallaxOffset:I

    .line 492
    iget-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez p1, :cond_0

    .line 493
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setScrollableView(Landroid/view/View;)V
    .locals 0

    .line 601
    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mScrollableView:Landroid/view/View;

    return-void
.end method

.method public setShadowHeight(I)V
    .locals 0

    .line 463
    iput p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mShadowHeight:I

    .line 464
    iget-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mFirstLayout:Z

    if-nez p1, :cond_0

    .line 465
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTopView(Landroid/view/View;)V
    .locals 0

    .line 367
    iput-object p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mTopView:Landroid/view/View;

    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    .line 418
    iput-boolean p1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mIsTouchEnabled:Z

    return-void
.end method

.method smoothSlideTo(FI)Z
    .locals 3

    .line 1294
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->isEnabled()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    if-nez p2, :cond_0

    goto :goto_0

    .line 1299
    :cond_0
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->computePanelTopPosition(F)I

    move-result p1

    .line 1300
    iget-object p2, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mDragHelper:Lcom/amap/api/col/3nsl/gk;

    iget-object v1, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p2, v1, v2, p1}, Lcom/amap/api/col/3nsl/gk;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1301
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->setAllChildrenVisible()V

    .line 1302
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->invalidate()V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method protected smoothToBottom()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 447
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->smoothSlideTo(FI)Z

    return-void
.end method

.method updateObscuredViewVisibility()V
    .locals 11

    .line 689
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 692
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingLeft()I

    move-result v0

    .line 693
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 694
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingTop()I

    move-result v2

    .line 695
    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 700
    iget-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->hasOpaqueBackground(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 701
    iget-object v4, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    .line 702
    iget-object v6, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    .line 703
    iget-object v7, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    .line 704
    iget-object v8, p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    goto :goto_0

    :cond_1
    move v4, v5

    move v6, v4

    move v7, v6

    move v8, v7

    .line 708
    :goto_0
    invoke-virtual {p0, v5}, Lcom/amap/api/navi/view/SlidingUpPanelLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 709
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 710
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 711
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 712
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lt v0, v4, :cond_2

    if-lt v2, v7, :cond_2

    if-gt v1, v6, :cond_2

    if-gt v3, v8, :cond_2

    const/4 v5, 0x4

    .line 720
    :cond_2
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
