.class public Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;
.super Landroid/view/ViewGroup;
.source "PalaceGridPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;,
        Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;,
        Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$AdapterDataObservable;,
        Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$SavedState;,
        Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$OnRearrangeListener;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0x96L

.field private static final CLOSE_ENOUGH:I = 0x2

.field private static final DEBUG:Z = false

.field private static final DEFAULT_COL_COUNT:I = 0x6

.field private static final DEFAULT_GRID_GAP:I = 0x8

.field private static final DEFAULT_ROW_COUNT:I = 0x2

.field private static final EDGE_HOLD_DURATION:J = 0x4b0L

.field private static final EDGE_LFET:I = 0x0

.field private static final EDGE_RIGHT:I = 0x1

.field public static final HORIZONTAL:I = 0x0

.field private static final INVALID_POINTER:I = -0x1

.field private static final LONG_CLICK_DURATION:J = 0x3e8L

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field private static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final USE_CACHE:Z = false

.field public static final VERTICAL:I = 0x1

.field private static final sInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private horizontalMinPageOffset:F

.field private mActivePointerId:I

.field private mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

.field private mCalledSuper:Z

.field private mCloseEnough:I

.field private mColCount:I

.field private mColSpace:I

.field private mCurItem:I

.field private final mDataSetObserver:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

.field private mEdgeSize:I

.field private final mEndScrollRunnable:Ljava/lang/Runnable;

.field private mFlingDistance:I

.field private mGridHeight:I

.field private mGridWidth:I

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsBeingDragged:Z

.field private mIsUnableToDrag:Z

.field private mLastDownTime:J

.field private mLastDragged:I

.field private mLastEdge:I

.field private mLastEdgeTime:J

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mLastPosition:I

.field private mLastTarget:I

.field private mLayoutChangedListener:Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;

.field private mMaxOverScrollSize:I

.field private mMaximumVelocity:I

.field private mMinColSpace:I

.field private mMinRowSpace:I

.field private mMinimumVelocity:I

.field private mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mOnPageChangeListener:Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;

.field private mOnRearrangeListener:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$OnRearrangeListener;

.field private final mPadding:Landroid/graphics/Rect;

.field private mPageCount:I

.field private mPageItemCount:I

.field private mRowCount:I

.field private mRowSpace:I

.field private mScrollState:I

.field private mScroller:Landroid/widget/Scroller;

.field private mScrollingCacheEnabled:Z

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private final newPositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private noScroll:Z

.field private orientation:I

.field private startX:I

.field private startY:I

.field private verticalMinPageOffset:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 73
    new-instance v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->sInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 153
    invoke-direct {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 157
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 161
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x6

    .line 86
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColCount:I

    const/4 p2, 0x2

    .line 87
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowCount:I

    mul-int/2addr p1, p2

    .line 88
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageItemCount:I

    .line 98
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    .line 101
    new-instance p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

    invoke-direct {p1, p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;-><init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mDataSetObserver:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

    const/4 p1, -0x1

    .line 112
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    .line 120
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    const-wide p2, 0x7fffffffffffffffL

    .line 121
    iput-wide p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDownTime:J

    .line 123
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    .line 124
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastTarget:I

    .line 126
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastEdge:I

    .line 127
    iput-wide p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastEdgeTime:J

    .line 128
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->newPositions:Ljava/util/ArrayList;

    .line 135
    new-instance p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 136
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScrollState:I

    .line 140
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    const p1, 0x3f19999a    # 0.6f

    .line 1079
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->horizontalMinPageOffset:F

    .line 1092
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->verticalMinPageOffset:F

    .line 162
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->initDraggableGridViewPager()V

    return-void
.end method

.method private static DEBUG_LOG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;)Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->notifyForceLayout(Ljava/lang/String;)V

    return-void
.end method

.method private animateDragged()V
    .locals 10

    .line 1292
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    if-ltz v0, :cond_0

    .line 1293
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1294
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1295
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x14

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x14

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 1296
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 1297
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 1296
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 1298
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 1299
    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 1300
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v8, v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v9, v4, v5

    const v4, 0x3f68bac7    # 0.9091f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f68bac7    # 0.9091f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    const-wide/16 v4, 0x96

    .line 1301
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 1302
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-direct {v6, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 1303
    invoke-virtual {v6, v4, v5}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 1304
    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1305
    invoke-virtual {v1, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1306
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    .line 1307
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 1308
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 1309
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1311
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method private animateGap(I)V
    .locals 8

    const/4 v0, 0x0

    .line 1316
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 1317
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1318
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ge v2, p1, :cond_1

    add-int/lit8 v3, v2, 0x1

    if-lt v0, v3, :cond_1

    if-gt v0, p1, :cond_1

    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-lt v0, p1, :cond_2

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    .line 1328
    :goto_1
    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->newPositions:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    .line 1329
    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->newPositions:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    if-ne v3, v2, :cond_4

    goto :goto_3

    .line 1335
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "animateGap from="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", to="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1336
    invoke-direct {p0, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v3

    .line 1337
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v4

    .line 1338
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 1339
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 1340
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-direct {v5, v6, v7, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v3, 0x96

    .line 1343
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    const/4 v3, 0x1

    .line 1344
    invoke-virtual {v5, v3}, Landroid/view/animation/TranslateAnimation;->setFillEnabled(Z)V

    .line 1345
    invoke-virtual {v5, v3}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 1346
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 1347
    invoke-virtual {v1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1348
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->newPositions:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private calculateColSpace(I)Landroid/graphics/Point;
    .locals 5

    .line 301
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    const/4 v1, 0x1

    if-lt v0, p1, :cond_0

    .line 302
    new-instance p1, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    .line 304
    :cond_0
    div-int v0, p1, v0

    .line 307
    :cond_1
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    mul-int/2addr v2, v0

    sub-int v2, p1, v2

    add-int/lit8 v3, v0, 0x1

    div-int/2addr v2, v3

    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "colSpace:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", mMinColSpace:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinColSpace:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->log(Ljava/lang/String;)V

    .line 309
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinColSpace:I

    if-lt v2, v3, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    .line 318
    :goto_0
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method private calculateRowSpace(I)Landroid/graphics/Point;
    .locals 5

    .line 323
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    const/4 v1, 0x1

    if-lt v0, p1, :cond_0

    .line 324
    new-instance p1, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1

    .line 326
    :cond_0
    div-int v0, p1, v0

    .line 329
    :cond_1
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    mul-int/2addr v2, v0

    sub-int v2, p1, v2

    add-int/lit8 v3, v0, 0x1

    div-int/2addr v2, v3

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rowSpace:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", mMinRowSpace:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinRowSpace:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->log(Ljava/lang/String;)V

    .line 331
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinRowSpace:I

    if-lt v2, v3, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    .line 340
    :goto_0
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method private completeScroll(Z)V
    .locals 4

    .line 594
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScrollState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 596
    invoke-direct {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollingCacheEnabled(Z)V

    .line 597
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 598
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollX()I

    move-result v0

    .line 599
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollY()I

    move-result v1

    .line 600
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 601
    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 603
    :cond_0
    invoke-virtual {p0, v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollTo(II)V

    :cond_1
    if-eqz p1, :cond_2

    .line 606
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 608
    :cond_2
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method private determineTargetPage(IFIII)I
    .locals 7

    .line 1107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mFlingDistance:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinimumVelocity:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "determineTargetPage() currentPage:%s pageOffset:%s velocity:%s deltaX:%s deltaY:%s mFlingDistance:%s mMinimumVelocity:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->log(Ljava/lang/String;)V

    .line 1108
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_4

    .line 1109
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mFlingDistance:I

    if-le p4, p5, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinimumVelocity:I

    if-le p4, p5, :cond_2

    .line 1110
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_1

    if-gez p3, :cond_0

    :goto_0
    move p2, p1

    goto :goto_3

    :cond_0
    add-int/lit8 p2, p1, 0x1

    goto :goto_3

    :cond_1
    if-lez p3, :cond_0

    goto :goto_0

    .line 1116
    :cond_2
    iget p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    if-lt p1, p3, :cond_3

    iget p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->horizontalMinPageOffset:F

    sub-float/2addr v1, p3

    goto :goto_1

    :cond_3
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->horizontalMinPageOffset:F

    .line 1117
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p3, p4, p5, v0}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "determineTargetPage() currentPage:%s mCurItem:%s pageOffset:%s truncator:%s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->log(Ljava/lang/String;)V

    add-float/2addr p2, v1

    float-to-int p2, p2

    add-int/2addr p2, p1

    goto :goto_3

    .line 1121
    :cond_4
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mFlingDistance:I

    if-le p4, p5, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinimumVelocity:I

    if-le p4, p5, :cond_5

    if-lez p3, :cond_0

    goto :goto_0

    .line 1124
    :cond_5
    iget p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    if-lt p1, p3, :cond_6

    iget p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->verticalMinPageOffset:F

    sub-float/2addr v1, p3

    goto :goto_2

    :cond_6
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->verticalMinPageOffset:F

    :goto_2
    int-to-float p3, p1

    add-float/2addr p3, p2

    add-float/2addr p3, v1

    float-to-int p2, p3

    .line 1128
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "determineTargetPage() currentPage:%s targetPage:%s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->log(Ljava/lang/String;)V

    return p2
.end method

.method private endDrag()V
    .locals 1

    const/4 v0, 0x0

    .line 1148
    iput-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    .line 1149
    iput-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsUnableToDrag:Z

    .line 1150
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 1151
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 1152
    iput-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private getEdgeByXY(II)I
    .locals 1

    .line 1373
    iget p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mEdgeSize:I

    if-ge p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1375
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result p2

    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mEdgeSize:I

    sub-int/2addr p2, v0

    if-lt p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private getPositionByXY(II)I
    .locals 6

    .line 1232
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int v0, p1, v0

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColSpace:I

    add-int/2addr v1, v2

    div-int/2addr v0, v1

    .line 1233
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int v1, p2, v1

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowSpace:I

    add-int/2addr v2, v3

    div-int/2addr v1, v2

    .line 1234
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    const/4 v3, -0x1

    if-lt p1, v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColSpace:I

    add-int/2addr v5, v4

    mul-int/2addr v5, v0

    add-int/2addr v2, v5

    add-int/2addr v2, v4

    if-ge p1, v2, :cond_2

    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowSpace:I

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    add-int/2addr p1, v4

    add-int/2addr p1, v2

    if-ge p2, p1, :cond_2

    if-ltz v0, :cond_2

    iget p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColCount:I

    if-ge v0, p1, :cond_2

    if-ltz v1, :cond_2

    iget p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowCount:I

    if-lt v1, p2, :cond_0

    goto :goto_0

    .line 1241
    :cond_0
    iget p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageItemCount:I

    mul-int/2addr p2, v2

    mul-int/2addr v1, p1

    add-int/2addr p2, v1

    add-int/2addr p2, v0

    if-ltz p2, :cond_2

    .line 1242
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result p1

    if-lt p2, p1, :cond_1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    :goto_0
    return v3
.end method

.method private getRectByPosition(I)Landroid/graphics/Rect;
    .locals 6

    .line 344
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageItemCount:I

    div-int v1, p1, v0

    .line 345
    rem-int v0, p1, v0

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColCount:I

    rem-int/2addr v0, v2

    .line 346
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 347
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColCount:I

    add-int/lit8 v2, v2, -0x1

    sub-int v0, v2, v0

    .line 349
    :cond_0
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageItemCount:I

    rem-int v2, p1, v2

    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColCount:I

    div-int/2addr v2, v3

    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getRectByPosition() position:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", page:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", col:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ", row:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 351
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 352
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    if-nez v3, :cond_2

    .line 353
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 354
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result v3

    neg-int v3, v3

    mul-int/2addr v3, v1

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColSpace:I

    add-int/2addr v3, v1

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    add-int/2addr v4, v1

    mul-int/2addr v0, v4

    add-int/2addr v3, v0

    iput v3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 356
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result v3

    mul-int/2addr v3, v1

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColSpace:I

    add-int/2addr v3, v1

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    add-int/2addr v4, v1

    mul-int/2addr v0, v4

    add-int/2addr v3, v0

    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 358
    :goto_0
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowSpace:I

    add-int/2addr v1, v3

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    .line 360
    :cond_2
    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColSpace:I

    add-int/2addr v4, v5

    mul-int/2addr v0, v4

    add-int/2addr v3, v0

    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 361
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getHeight()I

    move-result v0

    mul-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowSpace:I

    add-int/2addr v0, v1

    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    add-int/2addr v3, v1

    mul-int/2addr v2, v3

    add-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 363
    :goto_1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 364
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-object p1
.end method

.method private getTargetByXY(II)I
    .locals 6

    .line 1250
    invoke-direct {p0, p1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getPositionByXY(II)I

    move-result v0

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    .line 1254
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v2

    .line 1255
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageItemCount:I

    div-int v3, v0, v3

    .line 1256
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 1257
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result v4

    neg-int v4, v4

    mul-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 1258
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method private initDraggableGridViewPager()V
    .locals 5

    const/4 v0, 0x0

    .line 166
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 167
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 168
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setFocusable(Z)V

    .line 169
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setChildrenDrawingOrderEnabled(Z)V

    .line 170
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 171
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 172
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 174
    new-instance v3, Landroid/widget/Scroller;

    sget-object v4, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v3, v0, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    .line 175
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 176
    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinimumVelocity:I

    .line 177
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMaximumVelocity:I

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 178
    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mFlingDistance:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    .line 179
    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCloseEnough:I

    return-void
.end method

.method private isRtl()Z
    .locals 2

    .line 211
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$static$0(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method private static log(Ljava/lang/String;)V
    .locals 2

    .line 58
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v1, "PalaceGridPager"

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private notifyForceLayout(Ljava/lang/String;)V
    .locals 7

    .line 1172
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getLeft()I

    move-result v2

    .line 1173
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getTop()I

    move-result v3

    .line 1174
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getRight()I

    move-result v4

    .line 1175
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getBottom()I

    move-result v5

    .line 1176
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result v0

    .line 1177
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getHeight()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    sub-int v6, v4, v2

    if-ne v6, v0, :cond_0

    sub-int v6, v5, v3

    if-ne v6, v1, :cond_0

    .line 1179
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v6, " width:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", height:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", left:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", top:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", right:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", bottom:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    const/4 v1, 0x1

    move-object v0, p0

    .line 1180
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->onLayout(ZIIII)V

    :cond_0
    return-void
.end method

.method private onItemClick(I)V
    .locals 7

    .line 1265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemClick position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1266
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v1, :cond_0

    .line 1267
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColCount:I

    div-int v0, p1, v0

    int-to-long v5, v0

    const/4 v2, 0x0

    move v4, p1

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private onItemLongClick(I)Z
    .locals 7

    .line 1272
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemLongClick position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1273
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-eqz v1, :cond_0

    .line 1274
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColCount:I

    div-int v0, p1, v0

    int-to-long v5, v0

    const/4 v2, 0x0

    move v4, p1

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1133
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1134
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 1135
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1139
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 1140
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    .line 1141
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    .line 1142
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private pageScrolled(II)Z
    .locals 4

    .line 537
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    .line 538
    iput-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCalledSuper:Z

    const/4 p1, 0x0

    .line 539
    invoke-virtual {p0, v2, p1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->onPageScrolled(IFI)V

    .line 540
    iget-boolean p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCalledSuper:Z

    if-eqz p1, :cond_0

    return v2

    .line 541
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 545
    :cond_1
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    if-nez v0, :cond_4

    .line 546
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result p2

    if-nez p2, :cond_2

    return v2

    .line 550
    :cond_2
    div-int v0, p1, p2

    mul-int v3, v0, p2

    sub-int/2addr p1, v3

    int-to-float v3, p1

    int-to-float p2, p2

    div-float/2addr v3, p2

    .line 553
    iput-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCalledSuper:Z

    .line 554
    invoke-virtual {p0, v0, v3, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->onPageScrolled(IFI)V

    .line 555
    iget-boolean p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCalledSuper:Z

    if-eqz p1, :cond_3

    goto :goto_0

    .line 556
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 559
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getHeight()I

    move-result p1

    if-nez p1, :cond_5

    return v2

    .line 563
    :cond_5
    div-int v0, p2, p1

    mul-int v3, v0, p1

    sub-int/2addr p2, v3

    int-to-float v3, p2

    int-to-float p1, p1

    div-float/2addr v3, p1

    .line 566
    iput-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCalledSuper:Z

    .line 567
    invoke-virtual {p0, v0, v3, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->onPageScrolled(IFI)V

    .line 568
    iget-boolean p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCalledSuper:Z

    if-eqz p1, :cond_6

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 569
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private performDrag(FF)Z
    .locals 4

    .line 1036
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 1037
    iget p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    sub-float/2addr p2, p1

    .line 1038
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 1039
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    .line 1041
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result p2

    .line 1042
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v0, p2

    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v0, v3

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 1043
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr p2, v1

    int-to-float v1, p2

    :goto_1
    cmpg-float p2, p1, v0

    if-gez p2, :cond_2

    sub-float p1, v0, p1

    .line 1045
    iget p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMaxOverScrollSize:I

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float p1, v0, p1

    goto :goto_2

    :cond_2
    cmpl-float p2, p1, v1

    if-lez p2, :cond_3

    sub-float/2addr p1, v1

    .line 1048
    iget p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMaxOverScrollSize:I

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-float/2addr p1, v1

    .line 1052
    :cond_3
    :goto_2
    iget p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    float-to-int v0, p1

    int-to-float v1, v0

    sub-float/2addr p1, v1

    add-float/2addr p2, p1

    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 1053
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollTo(II)V

    .line 1054
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollY()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->pageScrolled(II)Z

    return v2

    .line 1056
    :cond_4
    iget p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    sub-float/2addr p1, p2

    .line 1057
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    .line 1058
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollY()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p1

    .line 1060
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getHeight()I

    move-result p1

    .line 1062
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float v0, p2, v1

    if-gez v0, :cond_5

    sub-float p1, v1, p2

    .line 1064
    iget p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMaxOverScrollSize:I

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float p2, v1, p1

    goto :goto_3

    :cond_5
    cmpl-float v0, p2, p1

    if-lez v0, :cond_6

    sub-float/2addr p2, p1

    .line 1067
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMaxOverScrollSize:I

    int-to-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    add-float/2addr p2, p1

    .line 1071
    :cond_6
    :goto_3
    iget p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    float-to-int v0, p2

    int-to-float v1, v0

    sub-float/2addr p2, v1

    add-float/2addr p1, p2

    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 1072
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollTo(II)V

    .line 1073
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollX()I

    move-result p1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->pageScrolled(II)Z

    return v2
.end method

.method private static printStack(Ljava/lang/String;)V
    .locals 2

    .line 62
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v1, "PalaceGridPager"

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/custom/home/LogUtil;->stack(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private rearrange()V
    .locals 3

    .line 1353
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    .line 1354
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1355
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1357
    :cond_0
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastTarget:I

    if-ltz v0, :cond_1

    .line 1358
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1359
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    invoke-virtual {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->removeViewAt(I)V

    .line 1360
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastTarget:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->addView(Landroid/view/View;I)V

    .line 1361
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnRearrangeListener:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$OnRearrangeListener;

    if-eqz v0, :cond_1

    .line 1362
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastTarget:I

    invoke-interface {v0, v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$OnRearrangeListener;->onRearrange(II)V

    :cond_1
    const/4 v0, -0x1

    .line 1365
    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    .line 1366
    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastTarget:I

    .line 1367
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->requestLayout()V

    .line 1368
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->invalidate()V

    :cond_2
    return-void
.end method

.method private removeFromFather(Landroid/view/View;)V
    .locals 2

    .line 1191
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1192
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 1193
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private requestParentDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1028
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1030
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private scrollToItem(IZIZ)V
    .locals 3

    .line 420
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    if-nez v0, :cond_1

    .line 421
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 422
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    .line 424
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result v0

    goto :goto_0

    .line 427
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result v0

    :goto_0
    mul-int/2addr v0, p1

    .line 429
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getHeight()I

    move-result v1

    mul-int/2addr v1, p1

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    .line 431
    iget p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    if-nez p2, :cond_2

    .line 432
    invoke-virtual {p0, v0, v2, p3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->smoothScrollTo(III)V

    goto :goto_1

    .line 434
    :cond_2
    invoke-virtual {p0, v2, v1, p3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->smoothScrollTo(III)V

    :goto_1
    if-eqz p4, :cond_3

    .line 436
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnPageChangeListener:Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;

    if-eqz p2, :cond_3

    .line 437
    invoke-interface {p2, p1}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;->onPageSelected(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz p4, :cond_5

    .line 440
    iget-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnPageChangeListener:Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;

    if-eqz p2, :cond_5

    .line 441
    invoke-interface {p2, p1}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;->onPageSelected(I)V

    .line 443
    :cond_5
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->completeScroll(Z)V

    .line 444
    iget p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    if-nez p1, :cond_6

    .line 445
    invoke-virtual {p0, v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollTo(II)V

    goto :goto_2

    .line 447
    :cond_6
    invoke-virtual {p0, v2, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollTo(II)V

    .line 449
    :goto_2
    invoke-direct {p0, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->pageScrolled(II)Z

    return-void
.end method

.method private setScrollState(I)V
    .locals 1

    .line 369
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScrollState:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 372
    :cond_0
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScrollState:I

    .line 373
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnPageChangeListener:Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;

    if-eqz v0, :cond_1

    .line 374
    invoke-interface {v0, p1}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1157
    iget-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScrollingCacheEnabled:Z

    if-eq v0, p1, :cond_0

    .line 1158
    iput-boolean p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScrollingCacheEnabled:Z

    :cond_0
    return-void
.end method

.method private triggerSwipe(I)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 1382
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    if-lez v1, :cond_0

    sub-int/2addr v1, v0

    .line 1383
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setCurrentItem(IZ)V

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    .line 1384
    iget p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    add-int/2addr p1, v0

    .line 1385
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1186
    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->removeFromFather(Landroid/view/View;)V

    .line 1187
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 1199
    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->removeFromFather(Landroid/view/View;)V

    .line 1200
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 646
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 649
    :cond_0
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    .line 650
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "canScrollHorizontally() offset: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-gez p1, :cond_2

    if-lez v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    if-gtz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public computeScroll()V
    .locals 4

    .line 516
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 517
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollX()I

    move-result v0

    .line 518
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollY()I

    move-result v1

    .line 519
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 520
    iget-object v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 522
    :cond_0
    invoke-virtual {p0, v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollTo(II)V

    .line 523
    invoke-direct {p0, v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->pageScrolled(II)Z

    move-result v0

    if-nez v0, :cond_1

    .line 524
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 525
    invoke-virtual {p0, v0, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollTo(II)V

    .line 529
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 533
    invoke-direct {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->completeScroll(Z)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 617
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    .line 618
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto :goto_2

    .line 625
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 626
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    .line 627
    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    if-nez v4, :cond_2

    .line 628
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->startX:I

    sub-int/2addr v4, v0

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 630
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->startY:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 635
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 620
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->startX:I

    .line 621
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->startY:I

    .line 622
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 639
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 641
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method distanceInfluenceForSnapDuration(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float p1, v0

    float-to-double v0, p1

    .line 472
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 1281
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_1

    return v0

    :cond_1
    if-lt p2, v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    :goto_0
    return p2
.end method

.method public getCurrentItem()I
    .locals 1

    .line 379
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 191
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    return v0
.end method

.method public getPageCount()I
    .locals 2

    .line 183
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v0

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageItemCount:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    return v0
.end method

.method synthetic lambda$new$1$net-easyconn-custom-home-palace_grid-PalaceGridPager()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 135
    invoke-direct {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollState(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 661
    iget-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->noScroll:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 669
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eq v0, v2, :cond_13

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eqz v0, :cond_4

    .line 686
    iget-boolean v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    if-nez v4, :cond_3

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    if-ltz v4, :cond_2

    goto :goto_0

    .line 690
    :cond_2
    iget-boolean v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsUnableToDrag:Z

    if-eqz v4, :cond_4

    .line 691
    const-string p1, "Intercept returning false!"

    invoke-static {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    return v1

    .line 687
    :cond_3
    :goto_0
    const-string p1, "Intercept returning true!"

    invoke-static {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    return v2

    :cond_4
    const/4 v4, 0x2

    .line 695
    const-string v5, ","

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto/16 :goto_5

    .line 785
    :cond_5
    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    .line 704
    :cond_6
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    if-ne v0, v3, :cond_7

    goto/16 :goto_5

    .line 709
    :cond_7
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 710
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 711
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    sub-float v3, v1, v3

    .line 712
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 713
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 714
    iget v6, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    sub-float v6, v0, v6

    .line 715
    iget v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionY:F

    sub-float v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 716
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "***Moved to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " diff="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", mTouchSlop:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v8, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 717
    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    const/4 v8, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    if-nez v5, :cond_a

    .line 718
    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v6, v5

    cmpl-float v6, v4, v6

    if-lez v6, :cond_9

    mul-float/2addr v4, v9

    cmpl-float v4, v4, v7

    if-lez v4, :cond_9

    .line 719
    const-string v4, "***Starting drag horizontal !"

    invoke-static {v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 720
    iput-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    .line 721
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 722
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollState(I)V

    cmpl-float v3, v3, v8

    if-lez v3, :cond_8

    .line 723
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionX:F

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_1

    :cond_8
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionX:F

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_1
    iput v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 724
    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    .line 725
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollingCacheEnabled(Z)V

    goto :goto_3

    :cond_9
    int-to-float v3, v5

    cmpl-float v3, v7, v3

    if-lez v3, :cond_d

    .line 731
    const-string v3, "***Unable to drag vertical !"

    invoke-static {v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 732
    iput-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsUnableToDrag:Z

    goto :goto_3

    .line 735
    :cond_a
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v5, v3

    cmpl-float v5, v7, v5

    if-lez v5, :cond_c

    mul-float/2addr v7, v9

    cmpl-float v5, v7, v4

    if-lez v5, :cond_c

    .line 736
    const-string v3, "***Starting drag vertical !"

    invoke-static {v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 737
    iput-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    .line 738
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 739
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollState(I)V

    .line 740
    iput v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    cmpl-float v3, v6, v8

    if-lez v3, :cond_b

    .line 741
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionY:F

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_2

    :cond_b
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionY:F

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_2
    iput v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    .line 742
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollingCacheEnabled(Z)V

    goto :goto_3

    :cond_c
    int-to-float v3, v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_d

    .line 748
    const-string v3, "***Unable to drag horizontal !"

    invoke-static {v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 749
    iput-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsUnableToDrag:Z

    .line 753
    :cond_d
    :goto_3
    iget-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_11

    .line 755
    invoke-direct {p0, v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->performDrag(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 756
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto/16 :goto_5

    .line 765
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionX:F

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 766
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionY:F

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    .line 767
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    .line 768
    iput-boolean v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsUnableToDrag:Z

    .line 769
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 770
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScrollState:I

    if-ne v0, v4, :cond_10

    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCloseEnough:I

    if-gt v0, v4, :cond_f

    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    iget-object v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCloseEnough:I

    if-le v0, v4, :cond_10

    .line 772
    :cond_f
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 773
    iput-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    .line 774
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 775
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollState(I)V

    goto :goto_4

    .line 777
    :cond_10
    invoke-direct {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->completeScroll(Z)V

    .line 778
    iput-boolean v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    .line 780
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "***Down at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mIsBeingDragged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mIsUnableToDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsUnableToDrag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 781
    iput v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    .line 788
    :cond_11
    :goto_5
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_12

    .line 789
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 791
    :cond_12
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 795
    iget-boolean p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    return p1

    .line 673
    :cond_13
    :goto_6
    const-string p1, "Intercept done!"

    invoke-static {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 674
    iput-boolean v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    .line 675
    iput-boolean v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsUnableToDrag:Z

    .line 676
    iput v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    .line 677
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_14

    .line 678
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    .line 679
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_14
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 28

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 219
    :cond_0
    iget v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    if-lez v1, :cond_7

    iget v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    if-gtz v1, :cond_1

    goto/16 :goto_2

    .line 222
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getMeasuredWidth()I

    move-result v1

    .line 223
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getMeasuredHeight()I

    move-result v2

    if-lez v1, :cond_7

    if-gtz v2, :cond_2

    goto/16 :goto_2

    .line 227
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v3

    if-lez v3, :cond_7

    .line 229
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getPaddingLeft()I

    move-result v4

    .line 230
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getPaddingTop()I

    move-result v5

    .line 231
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getPaddingRight()I

    move-result v6

    .line 232
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getPaddingBottom()I

    move-result v7

    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "paddingLeft:%s, paddingTop:%s, paddingRight:%s, paddingBottom:%s"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->log(Ljava/lang/String;)V

    sub-int v8, v1, v4

    sub-int/2addr v8, v6

    sub-int v9, v2, v5

    sub-int/2addr v9, v7

    .line 238
    invoke-direct {v0, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->calculateColSpace(I)Landroid/graphics/Point;

    move-result-object v10

    .line 239
    iget v11, v10, Landroid/graphics/Point;->x:I

    .line 240
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 242
    invoke-direct {v0, v9}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->calculateRowSpace(I)Landroid/graphics/Point;

    move-result-object v12

    .line 243
    iget v13, v12, Landroid/graphics/Point;->x:I

    .line 244
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 246
    iput v11, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColCount:I

    .line 247
    iput v13, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowCount:I

    .line 248
    iput v10, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColSpace:I

    .line 249
    iput v12, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowSpace:I

    mul-int v14, v13, v11

    .line 250
    iput v14, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageItemCount:I

    if-gtz v14, :cond_3

    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mPageItemCount is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageItemCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", w:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", h:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->printStack(Ljava/lang/String;)V

    return-void

    :cond_3
    add-int v8, v3, v14

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    .line 255
    div-int/2addr v8, v14

    iput v8, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    .line 257
    iget-object v8, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    add-int/2addr v4, v10

    iput v4, v8, Landroid/graphics/Rect;->left:I

    .line 258
    iget-object v4, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v8, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowSpace:I

    add-int/2addr v8, v5

    iput v8, v4, Landroid/graphics/Rect;->top:I

    .line 259
    iget-object v4, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v5, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mColSpace:I

    add-int/2addr v5, v6

    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 260
    iget-object v4, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v5, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mRowSpace:I

    add-int/2addr v5, v7

    iput v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 262
    iget-object v4, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int v4, v1, v4

    iget-object v5, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    .line 263
    iget-object v5, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int v5, v2, v5

    iget-object v6, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v6

    .line 266
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPadding:Landroid/graphics/Rect;

    iget v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v19, v1

    filled-new-array/range {v14 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    .line 265
    const-string v2, "display:%s\nwidth:%s, height:%s, validWidth:%s, validHeight:%s, padding:%s, mGridWidth:%s, mGridHeight:%s, colCount:%s, rowCount:%s, colSpace:%s, rowSpace:%s, mCurItem:%s mPageCount:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->log(Ljava/lang/String;)V

    .line 268
    iget v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    if-nez v1, :cond_4

    .line 269
    iget v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    div-int/lit8 v2, v1, 0x2

    iput v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMaxOverScrollSize:I

    .line 270
    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mEdgeSize:I

    goto :goto_0

    .line 272
    :cond_4
    iget v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    div-int/lit8 v2, v1, 0x2

    iput v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMaxOverScrollSize:I

    .line 273
    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mEdgeSize:I

    .line 276
    :goto_0
    iget-object v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->newPositions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v3, :cond_5

    .line 278
    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 279
    invoke-direct {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v5

    .line 280
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v4, v6, v7}, Landroid/view/View;->measure(II)V

    .line 281
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "child layout position:%3d size:%s"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 282
    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v7, v8, v5}, Landroid/view/View;->layout(IIII)V

    .line 283
    iget-object v4, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->newPositions:Ljava/util/ArrayList;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 286
    :cond_5
    iget v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    if-lez v2, :cond_6

    .line 287
    iget v3, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    if-lt v2, v3, :cond_6

    add-int/lit8 v2, v3, -0x1

    .line 289
    iput v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    .line 291
    :cond_6
    invoke-virtual {v0, v2, v1, v9}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setCurrentItemInternal(IZZ)V

    .line 293
    iget-object v1, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLayoutChangedListener:Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;

    if-eqz v1, :cond_7

    .line 294
    iget v2, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    iget v3, v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    invoke-interface {v1, v2, v3}, Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;->onLayoutChanged(II)V

    :cond_7
    :goto_2
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 1

    .line 587
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnPageChangeListener:Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 588
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    const/4 p1, 0x1

    .line 590
    iput-boolean p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCalledSuper:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1391
    check-cast p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$SavedState;

    .line 1392
    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1393
    iget p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$SavedState;->curItem:I

    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    .line 1394
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1399
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1400
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$SavedState;

    invoke-direct {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 1401
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    iput v0, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$SavedState;->curItem:I

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 206
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onSizeChanged() w:%s, h:%s, oldw:%s, oldh:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object/from16 v1, p1

    .line 801
    iget-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->noScroll:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    return v6

    .line 805
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v2

    if-eqz v2, :cond_1

    return v6

    .line 810
    :cond_1
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    if-gtz v2, :cond_2

    return v6

    .line 814
    :cond_2
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_3

    .line 815
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 817
    :cond_3
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 818
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide v3, 0x7fffffffffffffffL

    .line 820
    const-string v5, ","

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v8, :cond_14

    const/4 v9, 0x2

    if-eq v2, v9, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_5

    const/4 v3, 0x6

    if-eq v2, v3, :cond_4

    goto/16 :goto_a

    .line 1016
    :cond_4
    invoke-direct/range {p0 .. p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 1017
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    .line 1018
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 1017
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    goto/16 :goto_a

    .line 1009
    :cond_5
    invoke-static {v1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    .line 1010
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 1011
    iput v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 1012
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    goto/16 :goto_a

    .line 999
    :cond_6
    const-string v1, "Touch cancel!!!"

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1000
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    if-ltz v1, :cond_7

    .line 1001
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->rearrange()V

    goto/16 :goto_a

    .line 1002
    :cond_7
    iget-boolean v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    if-eqz v1, :cond_1f

    .line 1003
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    invoke-direct {p0, v1, v8, v6, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollToItem(IZIZ)V

    .line 1004
    iput v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    .line 1005
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->endDrag()V

    goto/16 :goto_a

    .line 843
    :cond_8
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 844
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v10

    .line 845
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 846
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    if-ltz v2, :cond_c

    .line 848
    invoke-virtual {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 849
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollX()I

    move-result v5

    float-to-int v11, v10

    add-int/2addr v5, v11

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    div-int/2addr v12, v9

    sub-int/2addr v5, v12

    .line 850
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollY()I

    move-result v12

    float-to-int v13, v1

    add-int/2addr v12, v13

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    div-int/2addr v14, v9

    sub-int/2addr v12, v14

    .line 851
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v2, v5, v12, v9, v14}, Landroid/view/View;->layout(IIII)V

    .line 853
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScrollState:I

    if-nez v2, :cond_10

    .line 854
    invoke-direct {p0, v11, v13}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getTargetByXY(II)I

    move-result v2

    if-eq v2, v7, :cond_9

    .line 855
    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastTarget:I

    if-eq v5, v2, :cond_9

    .line 856
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->animateGap(I)V

    .line 857
    iput v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastTarget:I

    .line 858
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Moved to mLastTarget="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastTarget:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 861
    :cond_9
    invoke-direct {p0, v11, v13}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getEdgeByXY(II)I

    move-result v2

    .line 862
    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastEdge:I

    if-ne v5, v7, :cond_a

    if-eq v2, v5, :cond_10

    .line 864
    iput v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastEdge:I

    .line 865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastEdgeTime:J

    goto/16 :goto_2

    :cond_a
    if-eq v2, v5, :cond_b

    .line 869
    iput v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastEdge:I

    goto/16 :goto_2

    .line 871
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastEdgeTime:J

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x4b0

    cmp-long v5, v11, v13

    if-ltz v5, :cond_10

    .line 872
    invoke-virtual {p0, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->performHapticFeedback(I)Z

    .line 873
    invoke-direct {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->triggerSwipe(I)V

    .line 874
    iput v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastEdge:I

    goto/16 :goto_2

    .line 879
    :cond_c
    iget-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    if-nez v2, :cond_10

    .line 880
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    sub-float v2, v10, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 881
    iget v9, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    sub-float v9, v1, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    .line 882
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Moved to "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " diff="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 883
    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    const/4 v11, 0x0

    if-nez v5, :cond_e

    .line 884
    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v5, v5

    cmpl-float v5, v2, v5

    if-lez v5, :cond_10

    cmpl-float v2, v2, v9

    if-lez v2, :cond_10

    .line 885
    const-string v2, "Starting drag horizontal!"

    invoke-static {v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 886
    iput-boolean v8, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    .line 887
    invoke-direct {p0, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 888
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionX:F

    sub-float v5, v10, v2

    cmpl-float v5, v5, v11

    if-lez v5, :cond_d

    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    goto :goto_0

    :cond_d
    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    :goto_0
    iput v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 889
    iput v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    .line 890
    invoke-direct {p0, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollState(I)V

    .line 891
    invoke-direct {p0, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollingCacheEnabled(Z)V

    goto :goto_2

    .line 894
    :cond_e
    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v5, v5

    cmpl-float v5, v9, v5

    if-lez v5, :cond_10

    cmpl-float v2, v9, v2

    if-lez v2, :cond_10

    .line 895
    const-string v2, "Starting drag vertical!"

    invoke-static {v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 896
    iput-boolean v8, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    .line 897
    invoke-direct {p0, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 898
    iput v10, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 899
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionY:F

    sub-float v5, v1, v2

    cmpl-float v5, v5, v11

    if-lez v5, :cond_f

    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    goto :goto_1

    :cond_f
    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mTouchSlop:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    :goto_1
    iput v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    .line 900
    invoke-direct {p0, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollState(I)V

    .line 901
    invoke-direct {p0, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollingCacheEnabled(Z)V

    .line 906
    :cond_10
    :goto_2
    iget-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_11

    .line 908
    invoke-direct {p0, v10, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->performDrag(FF)Z

    move-result v6

    goto/16 :goto_a

    .line 909
    :cond_11
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    if-ltz v2, :cond_1f

    float-to-int v2, v10

    float-to-int v1, v1

    .line 910
    invoke-direct {p0, v2, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getPositionByXY(II)I

    move-result v1

    .line 911
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Moved to currentPosition="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 912
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    if-ne v1, v2, :cond_13

    .line 913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDownTime:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x3e8

    cmp-long v2, v9, v11

    if-ltz v2, :cond_1f

    .line 914
    invoke-direct {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->onItemLongClick(I)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 915
    invoke-virtual {p0, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->performHapticFeedback(I)Z

    .line 916
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    iput v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    .line 917
    invoke-direct {p0, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 918
    iput v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastTarget:I

    .line 919
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->animateDragged()V

    .line 920
    iput v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    .line 922
    :cond_12
    iput-wide v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDownTime:J

    goto/16 :goto_a

    .line 925
    :cond_13
    iput v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    goto/16 :goto_a

    .line 931
    :cond_14
    const-string v2, "Touch up!!!"

    invoke-static {v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 932
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 933
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 934
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 935
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    if-ltz v2, :cond_15

    .line 936
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->rearrange()V

    goto/16 :goto_a

    .line 937
    :cond_15
    iget-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_1b

    .line 938
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 939
    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMaximumVelocity:I

    int-to-float v4, v4

    const/16 v5, 0x3e8

    invoke-virtual {v2, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 942
    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    if-nez v4, :cond_19

    .line 943
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    float-to-int v1, v1

    .line 944
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result v2

    .line 945
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollX()I

    move-result v4

    .line 948
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->isRtl()Z

    move-result v5

    if-eqz v5, :cond_16

    neg-int v4, v4

    .line 949
    div-int v5, v4, v2

    goto :goto_3

    .line 952
    :cond_16
    div-int v5, v4, v2

    :goto_3
    mul-int v9, v5, v2

    sub-int/2addr v4, v9

    int-to-float v4, v4

    int-to-float v2, v2

    div-float v2, v4, v2

    .line 956
    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionX:F

    sub-float/2addr v3, v4

    float-to-int v4, v3

    .line 957
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_17

    if-gez v4, :cond_18

    if-lez v1, :cond_18

    goto :goto_4

    :cond_17
    if-lez v4, :cond_18

    if-gez v1, :cond_18

    :goto_4
    move v1, v5

    move v3, v6

    goto :goto_5

    :cond_18
    move v3, v1

    move v1, v5

    :goto_5
    const/4 v5, 0x0

    move-object v0, p0

    .line 970
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->determineTargetPage(IFIII)I

    move-result v1

    goto :goto_7

    .line 972
    :cond_19
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    float-to-int v2, v2

    .line 973
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getHeight()I

    move-result v3

    .line 974
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollY()I

    move-result v4

    move v5, v1

    .line 975
    div-int v1, v4, v3

    mul-int v9, v1, v3

    sub-int/2addr v4, v9

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 978
    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionY:F

    sub-float v3, v5, v3

    float-to-int v5, v3

    if-lez v5, :cond_1a

    if-gez v2, :cond_1a

    move v3, v6

    goto :goto_6

    :cond_1a
    move v3, v2

    :goto_6
    move v2, v4

    const/4 v4, 0x0

    move-object v0, p0

    .line 984
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->determineTargetPage(IFIII)I

    move-result v1

    .line 986
    :goto_7
    invoke-virtual {p0, v1, v8, v8, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setCurrentItemInternal(IZZI)V

    .line 987
    iput v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    .line 988
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->endDrag()V

    goto/16 :goto_a

    :cond_1b
    move v5, v1

    .line 989
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    if-ltz v1, :cond_1f

    float-to-int v1, v3

    float-to-int v2, v5

    .line 990
    invoke-direct {p0, v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getPositionByXY(II)I

    move-result v1

    .line 991
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Touch up!!! currentPosition="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 992
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    if-ne v1, v2, :cond_1f

    .line 993
    invoke-direct {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->onItemClick(I)V

    goto/16 :goto_a

    .line 822
    :cond_1c
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 824
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionX:F

    iput v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    .line 825
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mInitialMotionY:F

    iput v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    .line 826
    invoke-static {v1, v6}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mActivePointerId:I

    .line 827
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Down at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsBeingDragged="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsUnableToDrag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsUnableToDrag:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 828
    iget-boolean v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mIsBeingDragged:Z

    if-nez v1, :cond_1d

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScrollState:I

    if-nez v1, :cond_1d

    .line 829
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionX:F

    float-to-int v1, v1

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastMotionY:F

    float-to-int v2, v2

    invoke-direct {p0, v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getPositionByXY(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    goto :goto_8

    .line 831
    :cond_1d
    iput v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    .line 833
    :goto_8
    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    if-ltz v1, :cond_1e

    .line 834
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDownTime:J

    goto :goto_9

    .line 836
    :cond_1e
    iput-wide v3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDownTime:J

    .line 838
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Down at mLastPosition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 839
    iput v7, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLastDragged:I

    :cond_1f
    :goto_a
    if-eqz v6, :cond_20

    .line 1022
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_20
    return v8
.end method

.method public setAdapter(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;)V
    .locals 6

    .line 1204
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    if-eqz v0, :cond_2

    .line 1205
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mDataSetObserver:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->unregisterAdapterDataObserver(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;)V

    const/4 v0, 0x0

    .line 1207
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 1209
    invoke-virtual {p0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1210
    sget v4, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    .line 1211
    instance-of v5, v4, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    if-eqz v5, :cond_0

    .line 1212
    check-cast v4, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;

    invoke-interface {v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLifecycle;->onDestroy()V

    .line 1214
    :cond_0
    sget v4, Lnet/easyconn/custom/home/R$id;->tag_palace_grid:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1217
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 1219
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeAllViews error = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1221
    :goto_1
    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    .line 1222
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollTo(II)V

    .line 1224
    :cond_2
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    if-eqz p1, :cond_3

    .line 1226
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mDataSetObserver:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;

    invoke-virtual {p1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->registerAdapterDataObserver(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$PagerDataSetObserver;)V

    .line 1227
    iget-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mAdapter:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x0

    .line 383
    invoke-virtual {p0, p1, v0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 387
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method setCurrentItemInternal(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 391
    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method setCurrentItemInternal(IZZI)V
    .locals 2

    .line 399
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 400
    invoke-direct {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 403
    iget p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    if-ne p3, p1, :cond_1

    .line 404
    invoke-direct {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 407
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "setCurrentItemInternal() item:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ", mCurItem:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ", mPageCount:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->log(Ljava/lang/String;)V

    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 410
    :cond_2
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mPageCount:I

    if-lt p1, v0, :cond_3

    add-int/lit8 p1, v0, -0x1

    .line 413
    :cond_3
    :goto_0
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    if-eq v0, p1, :cond_4

    move v1, p3

    .line 414
    :cond_4
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mCurItem:I

    .line 415
    invoke-direct {p0, p1, p2, p4, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->scrollToItem(IZIZ)V

    return-void
.end method

.method public setGridSize(IIII)V
    .locals 0

    .line 195
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridWidth:I

    .line 196
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mGridHeight:I

    .line 197
    iput p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinColSpace:I

    .line 198
    iput p4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mMinRowSpace:I

    .line 199
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 200
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setHorizontalMinPageOffset(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 1088
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->horizontalMinPageOffset:F

    :cond_0
    return-void
.end method

.method public setNoScroll(Z)V
    .locals 0

    .line 395
    iput-boolean p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->noScroll:Z

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 458
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    .line 462
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    return-void
.end method

.method public setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mLayoutChangedListener:Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;

    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnPageChangeListener:Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;

    return-void
.end method

.method public setOnRearrangeListener(Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$OnRearrangeListener;)V
    .locals 0

    .line 466
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mOnRearrangeListener:Lnet/easyconn/custom/home/palace_grid/PalaceGridPager$OnRearrangeListener;

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 187
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->orientation:I

    return-void
.end method

.method public setVerticalMinPageOffset(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 1101
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->verticalMinPageOffset:F

    :cond_0
    return-void
.end method

.method smoothScrollTo(II)V
    .locals 1

    const/4 v0, 0x0

    .line 476
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->smoothScrollTo(III)V

    return-void
.end method

.method smoothScrollTo(III)V
    .locals 8

    .line 480
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 482
    invoke-direct {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 485
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollX()I

    move-result v3

    .line 486
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 490
    invoke-direct {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->completeScroll(Z)V

    .line 491
    invoke-direct {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollState(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 494
    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 495
    invoke-direct {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->setScrollState(I)V

    .line 496
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->getWidth()I

    move-result p1

    .line 497
    div-int/lit8 p2, p1, 0x2

    .line 498
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 500
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->distanceInfluenceForSnapDuration(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 502
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_2

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 504
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 506
    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p1

    add-float/2addr p2, v1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_0
    const/16 p2, 0x258

    .line 509
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 510
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGridPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 511
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method
