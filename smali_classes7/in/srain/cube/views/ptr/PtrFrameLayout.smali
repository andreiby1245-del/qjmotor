.class public Lin/srain/cube/views/ptr/PtrFrameLayout;
.super Landroid/view/ViewGroup;
.source "PtrFrameLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;,
        Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;,
        Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;
    }
.end annotation


# static fields
.field public static DEBUG:Z = false

.field private static final DEBUG_LAYOUT:Z = false

.field private static FLAG_AUTO_REFRESH_AT_ONCE:B = 0x1t

.field private static FLAG_AUTO_REFRESH_BUT_LATER:B = 0x2t

.field private static FLAG_ENABLE_NEXT_PTR_AT_ONCE:B = 0x4t

.field private static FLAG_PIN_CONTENT:B = 0x8t

.field private static ID:I = 0x1

.field private static MASK_AUTO_REFRESH:B = 0x3t

.field public static final PTR_STATUS_COMPLETE:B = 0x4t

.field public static final PTR_STATUS_INIT:B = 0x1t

.field public static final PTR_STATUS_LOADING:B = 0x3t

.field public static final PTR_STATUS_PREPARE:B = 0x2t


# instance fields
.field protected final LOG_TAG:Ljava/lang/String;

.field private mContainerId:I

.field protected mContent:Landroid/view/View;

.field private mDisableWhenHorizontalMove:Z

.field private mDurationToBackFooter:I

.field private mDurationToBackHeader:I

.field private mDurationToCloseFooter:I

.field private mDurationToCloseHeader:I

.field private mFlag:I

.field private mFooterHeight:I

.field private mFooterId:I

.field private mFooterView:Landroid/view/View;

.field private mForceBackWhenComplete:Z

.field private mHasSendCancelEvent:Z

.field private mHeaderHeight:I

.field private mHeaderId:I

.field private mHeaderView:Landroid/view/View;

.field private mKeepHeaderWhenRefresh:Z

.field private mLastMoveEvent:Landroid/view/MotionEvent;

.field private mLoadingMinTime:I

.field private mLoadingStartTime:J

.field private mMode:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

.field private mPagingTouchSlop:I

.field private mPerformRefreshCompleteDelay:Ljava/lang/Runnable;

.field private mPreventForHorizontal:Z

.field private mPtrHandler:Lin/srain/cube/views/ptr/PtrHandler;

.field private mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

.field private mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

.field private mPullToRefresh:Z

.field private mRefreshCompleteHook:Lin/srain/cube/views/ptr/PtrUIHandlerHook;

.field private mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

.field private mStatus:B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, p1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, p1, p2, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 101
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 26
    iput-byte p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ptr-frame-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->ID:I

    add-int/2addr v1, p3

    sput v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->ID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderId:I

    .line 45
    iput v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContainerId:I

    .line 46
    iput v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterId:I

    .line 48
    sget-object v1, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->BOTH:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    iput-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mMode:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    const/16 v1, 0xc8

    .line 51
    iput v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackHeader:I

    .line 52
    iput v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackFooter:I

    const/16 v1, 0x3e8

    .line 54
    iput v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    .line 55
    iput v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    .line 57
    iput-boolean p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mKeepHeaderWhenRefresh:Z

    .line 58
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPullToRefresh:Z

    .line 59
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mForceBackWhenComplete:Z

    .line 62
    invoke-static {}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->create()Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    move-result-object p3

    iput-object p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    .line 71
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDisableWhenHorizontalMove:Z

    .line 72
    iput v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    .line 75
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPreventForHorizontal:Z

    const/16 p3, 0x1f4

    .line 81
    iput p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mLoadingMinTime:I

    const-wide/16 v1, 0x0

    .line 82
    iput-wide v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mLoadingStartTime:J

    .line 84
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHasSendCancelEvent:Z

    .line 85
    new-instance p3, Lin/srain/cube/views/ptr/PtrFrameLayout$1;

    invoke-direct {p3, p0}, Lin/srain/cube/views/ptr/PtrFrameLayout$1;-><init>(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    iput-object p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPerformRefreshCompleteDelay:Ljava/lang/Runnable;

    .line 103
    new-instance p3, Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-direct {p3}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;-><init>()V

    iput-object p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    .line 105
    sget-object p3, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout:[I

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 107
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_header:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderId:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderId:I

    .line 108
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_content:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContainerId:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContainerId:I

    .line 109
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_footer:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterId:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterId:I

    .line 111
    iget-object p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    sget p3, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_resistance:I

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getResistanceHeader()F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    invoke-virtual {p2, p3}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setResistanceHeader(F)V

    .line 112
    iget-object p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    sget p3, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_resistance:I

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getResistanceFooter()F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    invoke-virtual {p2, p3}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setResistanceFooter(F)V

    .line 113
    iget-object p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    sget p3, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_resistance_header:I

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getResistanceHeader()F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    invoke-virtual {p2, p3}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setResistanceHeader(F)V

    .line 114
    iget-object p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    sget p3, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_resistance_footer:I

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getResistanceFooter()F

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    invoke-virtual {p2, p3}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setResistanceFooter(F)V

    .line 116
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_duration_to_back_refresh:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackHeader:I

    .line 117
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_duration_to_back_refresh:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackFooter:I

    .line 118
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_duration_to_back_header:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackHeader:I

    .line 119
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_duration_to_back_footer:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackFooter:I

    .line 121
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_duration_to_close_either:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    .line 122
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_duration_to_close_either:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    .line 123
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_duration_to_close_header:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    .line 124
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_duration_to_close_footer:I

    iget p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    .line 126
    iget-object p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getRatioOfHeaderToHeightRefresh()F

    move-result p2

    .line 127
    sget p3, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_ratio_of_header_height_to_refresh:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 128
    iget-object p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p3, p2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setRatioOfHeaderHeightToRefresh(F)V

    .line 130
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_keep_header_when_refresh:I

    iget-boolean p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mKeepHeaderWhenRefresh:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mKeepHeaderWhenRefresh:Z

    .line 132
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_pull_to_fresh:I

    iget-boolean p3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPullToRefresh:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPullToRefresh:Z

    .line 134
    sget p2, Lin/srain/cube/views/ptr/R$styleable;->PtrFrameLayout_ptr_mode:I

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-direct {p0, p2}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getModeFromIndex(I)Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    move-result-object p2

    iput-object p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mMode:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    .line 136
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 139
    :cond_0
    new-instance p1, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    invoke-direct {p1, p0}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;-><init>(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    .line 141
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPagingTouchSlop:I

    return-void
.end method

.method static synthetic access$000(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->performRefreshComplete()V

    return-void
.end method

.method static synthetic access$200(Lin/srain/cube/views/ptr/PtrFrameLayout;Z)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->notifyUIRefreshComplete(Z)V

    return-void
.end method

.method static synthetic access$400(Lin/srain/cube/views/ptr/PtrFrameLayout;)Lin/srain/cube/views/ptr/indicator/PtrIndicator;
    .locals 0

    .line 20
    iget-object p0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    return-object p0
.end method

.method static synthetic access$500(Lin/srain/cube/views/ptr/PtrFrameLayout;F)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->moveHeaderPos(F)V

    return-void
.end method

.method static synthetic access$600(Lin/srain/cube/views/ptr/PtrFrameLayout;F)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->moveFooterPos(F)V

    return-void
.end method

.method private clearFlag()V
    .locals 2

    .line 897
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    sget-byte v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->MASK_AUTO_REFRESH:B

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    return-void
.end method

.method private getModeFromIndex(I)Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 156
    sget-object p1, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->BOTH:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    return-object p1

    .line 154
    :cond_0
    sget-object p1, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->BOTH:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    return-object p1

    .line 152
    :cond_1
    sget-object p1, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->LOAD_MORE:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    return-object p1

    .line 150
    :cond_2
    sget-object p1, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->REFRESH:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    return-object p1

    .line 148
    :cond_3
    sget-object p1, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->NONE:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    return-object p1
.end method

.method private layoutChildren()V
    .locals 10

    .line 348
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 349
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getCurrentPosY()I

    move-result v0

    move v2, v1

    goto :goto_0

    .line 353
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getCurrentPosY()I

    move-result v0

    move v2, v0

    move v0, v1

    .line 355
    :goto_0
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getPaddingLeft()I

    move-result v3

    .line 356
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getPaddingTop()I

    move-result v4

    .line 363
    iget-object v5, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-eqz v5, :cond_1

    .line 364
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 365
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v3

    .line 366
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v4

    add-int/2addr v5, v0

    iget v7, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderHeight:I

    sub-int/2addr v5, v7

    .line 367
    iget-object v7, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v6

    .line 368
    iget-object v8, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v5

    .line 369
    iget-object v9, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v9, v6, v5, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 374
    :cond_1
    iget-object v5, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-eqz v5, :cond_5

    .line 375
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 380
    iget-object v6, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v6}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 381
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v3

    .line 382
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v4

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isPinContent()Z

    move-result v7

    if-eqz v7, :cond_2

    move v0, v1

    :cond_2
    add-int/2addr v5, v0

    .line 383
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v6

    .line 384
    iget-object v7, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    goto :goto_2

    .line 386
    :cond_3
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v6, v3, v0

    .line 387
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v4

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isPinContent()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v1

    goto :goto_1

    :cond_4
    move v5, v2

    :goto_1
    sub-int v5, v0, v5

    .line 388
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v6

    .line 389
    iget-object v7, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    :goto_2
    add-int/2addr v7, v5

    .line 395
    iget-object v8, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    invoke-virtual {v8, v6, v5, v0, v7}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_5
    move v7, v1

    .line 397
    :goto_3
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-eqz v0, :cond_7

    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 399
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v5

    .line 400
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v0

    add-int/2addr v4, v7

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isPinContent()Z

    move-result v0

    if-eqz v0, :cond_6

    move v1, v2

    :cond_6
    sub-int/2addr v4, v1

    .line 401
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v3

    .line 402
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v4

    .line 403
    iget-object v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/view/View;->layout(IIII)V

    :cond_7
    return-void
.end method

.method private measureContentView(Landroid/view/View;II)V
    .locals 3

    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 332
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 331
    invoke-static {p2, v1, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getChildMeasureSpec(III)I

    move-result p2

    .line 334
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 333
    invoke-static {p3, v1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getChildMeasureSpec(III)I

    move-result p3

    .line 336
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private moveFooterPos(F)V
    .locals 2

    .line 533
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setIsHeader(Z)V

    neg-float p1, p1

    .line 535
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->movePos(F)V

    return-void
.end method

.method private moveHeaderPos(F)V
    .locals 2

    .line 539
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setIsHeader(Z)V

    .line 540
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->movePos(F)V

    return-void
.end method

.method private movePos(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    .line 550
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isInStartPosition()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 551
    sget-boolean p1, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz p1, :cond_0

    .line 552
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v0, "has reached the top"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lin/srain/cube/views/ptr/util/PtrCLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 557
    :cond_1
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getCurrentPosY()I

    move-result v0

    float-to-int p1, p1

    add-int/2addr v0, p1

    .line 560
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->willOverTop(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 561
    sget-boolean p1, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz p1, :cond_3

    .line 562
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v0, "over top"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lin/srain/cube/views/ptr/util/PtrCLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v1, v0

    .line 566
    :cond_3
    :goto_0
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p1, v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setCurrentPos(I)V

    .line 567
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getLastPosY()I

    move-result p1

    sub-int/2addr v1, p1

    .line 568
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    neg-int v1, v1

    :goto_1
    invoke-direct {p0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->updatePos(I)V

    return-void
.end method

.method private notifyUIRefreshComplete(Z)V
    .locals 1

    .line 868
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasLeftStartPosition()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mRefreshCompleteHook:Lin/srain/cube/views/ptr/PtrUIHandlerHook;

    if-eqz p1, :cond_1

    .line 869
    sget-boolean p1, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz p1, :cond_0

    .line 870
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v0, "notifyUIRefreshComplete mRefreshCompleteHook run."

    invoke-static {p1, v0}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    :cond_0
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mRefreshCompleteHook:Lin/srain/cube/views/ptr/PtrUIHandlerHook;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->takeOver()V

    return-void

    .line 876
    :cond_1
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->hasHandler()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 877
    sget-boolean p1, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz p1, :cond_2

    .line 878
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v0, "PtrUIHandler: onUIRefreshComplete"

    invoke-static {p1, v0}, Lin/srain/cube/views/ptr/util/PtrCLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    :cond_2
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->onUIRefreshComplete(Lin/srain/cube/views/ptr/PtrFrameLayout;Z)V

    .line 882
    :cond_3
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->onUIRefreshComplete()V

    .line 883
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryScrollBackToTopAfterComplete()V

    .line 884
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryToNotifyReset()Z

    return-void
.end method

.method private onPositionChange(ZBLin/srain/cube/views/ptr/indicator/PtrIndicator;)V
    .locals 0

    return-void
.end method

.method private onRelease(Z)V
    .locals 2

    .line 654
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryToPerformRefresh()Z

    .line 656
    iget-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 658
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mKeepHeaderWhenRefresh:Z

    if-eqz v0, :cond_2

    .line 660
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isOverOffsetToKeepHeaderWhileLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    .line 661
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 662
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetToKeepHeaderWhileLoading()I

    move-result v0

    iget v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackHeader:I

    invoke-virtual {p1, v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->tryToScrollTo(II)V

    return-void

    .line 664
    :cond_0
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetToKeepHeaderWhileLoading()I

    move-result v0

    iget v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackFooter:I

    invoke-virtual {p1, v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->tryToScrollTo(II)V

    :cond_1
    return-void

    .line 670
    :cond_2
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryScrollBackToTopWhileLoading()V

    return-void

    :cond_3
    const/4 p1, 0x4

    if-ne v0, p1, :cond_4

    const/4 p1, 0x0

    .line 674
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->notifyUIRefreshComplete(Z)V

    return-void

    .line 676
    :cond_4
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryScrollBackToTopAbortRefresh()V

    return-void
.end method

.method private performAutoRefreshButLater()Z
    .locals 2

    .line 937
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    sget-byte v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->MASK_AUTO_REFRESH:B

    and-int/2addr v0, v1

    sget-byte v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->FLAG_AUTO_REFRESH_BUT_LATER:B

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private performRefresh()V
    .locals 2

    .line 750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mLoadingStartTime:J

    .line 751
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->hasHandler()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 752
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-virtual {v0, p0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->onUIRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    .line 753
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 754
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "PtrUIHandler: onUIRefreshBegin"

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrHandler:Lin/srain/cube/views/ptr/PtrHandler;

    if-eqz v0, :cond_2

    .line 758
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 759
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrHandler:Lin/srain/cube/views/ptr/PtrHandler;

    invoke-interface {v0, p0}, Lin/srain/cube/views/ptr/PtrHandler;->onRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    return-void

    .line 761
    :cond_1
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrHandler:Lin/srain/cube/views/ptr/PtrHandler;

    instance-of v1, v0, Lin/srain/cube/views/ptr/PtrHandler2;

    if-eqz v1, :cond_2

    .line 762
    check-cast v0, Lin/srain/cube/views/ptr/PtrHandler2;

    invoke-interface {v0, p0}, Lin/srain/cube/views/ptr/PtrHandler2;->onLoadMoreBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    :cond_2
    return-void
.end method

.method private performRefreshComplete()V
    .locals 3

    const/4 v0, 0x4

    .line 844
    iput-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    .line 847
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    invoke-static {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->access$300(Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isAutoRefresh()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 849
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 850
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    .line 851
    invoke-static {v1}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->access$300(Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 850
    const-string v2, "performRefreshComplete do nothing, scrolling: %s, auto refresh: %s"

    invoke-static {v0, v2, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 856
    invoke-direct {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->notifyUIRefreshComplete(Z)V

    return-void
.end method

.method private sendCancelEvent()V
    .locals 9

    .line 1224
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 1225
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "send cancel event"

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1229
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mLastMoveEvent:Landroid/view/MotionEvent;

    if-nez v0, :cond_1

    return-void

    .line 1233
    :cond_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v8

    const/4 v5, 0x3

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 1234
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method private sendDownEvent()V
    .locals 9

    .line 1238
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 1239
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "send down event"

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1241
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mLastMoveEvent:Landroid/view/MotionEvent;

    .line 1242
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v8

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 1243
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method private tryScrollBackToTop()V
    .locals 3

    .line 705
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isUnderTouch()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasLeftStartPosition()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 706
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    iget-object v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    :goto_0
    invoke-virtual {v0, v1, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->tryToScrollTo(II)V

    return-void

    .line 710
    :cond_1
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mForceBackWhenComplete:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v0

    if-nez v0, :cond_2

    iget-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    .line 711
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    iget v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    invoke-virtual {v0, v1, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->tryToScrollTo(II)V

    :cond_2
    return-void
.end method

.method private tryScrollBackToTopAbortRefresh()V
    .locals 0

    .line 733
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryScrollBackToTop()V

    return-void
.end method

.method private tryScrollBackToTopAfterComplete()V
    .locals 0

    .line 726
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryScrollBackToTop()V

    return-void
.end method

.method private tryScrollBackToTopWhileLoading()V
    .locals 0

    .line 719
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryScrollBackToTop()V

    return-void
.end method

.method private tryToNotifyReset()Z
    .locals 2

    .line 772
    iget-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isInStartPosition()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 773
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->hasHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 774
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-virtual {v0, p0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->onUIReset(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    .line 775
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_1

    .line 776
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "PtrUIHandler: onUIReset"

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    .line 779
    iput-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    .line 780
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->clearFlag()V

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private tryToPerformRefresh()Z
    .locals 3

    .line 737
    iget-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 742
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isOverOffsetToKeepHeaderWhileLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isAutoRefresh()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isOverOffsetToRefresh()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x3

    .line 743
    iput-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    .line 744
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->performRefresh()V

    :cond_3
    return v2
.end method

.method private updatePos(I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 576
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isUnderTouch()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 579
    iget-boolean v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHasSendCancelEvent:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasMovedAfterPressedDown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 580
    iput-boolean v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHasSendCancelEvent:Z

    .line 581
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->sendCancelEvent()V

    .line 585
    :cond_1
    iget-object v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasJustLeftStartPosition()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    iget-byte v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    if-eq v2, v1, :cond_3

    :cond_2
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    .line 586
    invoke-virtual {v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->goDownCrossFinishPosition()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-byte v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isEnabledNextPtrAtOnce()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 588
    :cond_3
    iput-byte v3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    .line 589
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-virtual {v1, p0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->onUIRefreshPrepare(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    .line 590
    sget-boolean v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v1, :cond_4

    .line 591
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    iget v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "PtrUIHandler: onUIRefreshPrepare, mFlag %s"

    invoke-static {v1, v4, v2}, Lin/srain/cube/views/ptr/util/PtrCLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 596
    :cond_4
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasJustBackToStartPosition()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 597
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryToNotifyReset()Z

    if-eqz v0, :cond_5

    .line 601
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->sendDownEvent()V

    .line 606
    :cond_5
    iget-byte v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    if-ne v1, v3, :cond_7

    if-eqz v0, :cond_6

    .line 608
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isAutoRefresh()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPullToRefresh:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    .line 609
    invoke-virtual {v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->crossRefreshLineFromTopToBottom()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 610
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryToPerformRefresh()Z

    .line 613
    :cond_6
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->performAutoRefreshButLater()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasJustReachedHeaderHeightFromTopToBottom()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 614
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->tryToPerformRefresh()Z

    .line 618
    :cond_7
    sget-boolean v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v1, :cond_8

    .line 619
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    .line 620
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v3}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getCurrentPosY()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v4}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getLastPosY()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderHeight:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 619
    const-string v3, "updatePos: change: %s, current: %s last: %s, top: %s, headerHeight: %s"

    invoke-static {v1, v3, v2}, Lin/srain/cube/views/ptr/util/PtrCLog;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 623
    :cond_8
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 624
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_0

    .line 626
    :cond_9
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 628
    :goto_0
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isPinContent()Z

    move-result v1

    if-nez v1, :cond_a

    .line 629
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 631
    :cond_a
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->invalidate()V

    .line 633
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->hasHandler()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 634
    iget-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    iget-byte v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    iget-object v2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p1, p0, v0, v1, v2}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->onUIPositionChange(Lin/srain/cube/views/ptr/PtrFrameLayout;ZBLin/srain/cube/views/ptr/indicator/PtrIndicator;)V

    .line 636
    :cond_b
    iget-byte p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-direct {p0, v0, p1, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->onPositionChange(ZBLin/srain/cube/views/ptr/indicator/PtrIndicator;)V

    return-void
.end method


# virtual methods
.method public addPtrUIHandler(Lin/srain/cube/views/ptr/PtrUIHandler;)V
    .locals 1

    .line 1012
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-static {v0, p1}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->addHandler(Lin/srain/cube/views/ptr/PtrUIHandlerHolder;Lin/srain/cube/views/ptr/PtrUIHandler;)V

    return-void
.end method

.method public autoLoadMore()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 901
    invoke-virtual {p0, v0, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->autoRefresh(ZZ)V

    return-void
.end method

.method public autoLoadMore(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 905
    invoke-virtual {p0, p1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->autoRefresh(ZZ)V

    return-void
.end method

.method public autoRefresh()V
    .locals 1

    const/4 v0, 0x1

    .line 888
    invoke-virtual {p0, v0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->autoRefresh(ZZ)V

    return-void
.end method

.method public autoRefresh(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 892
    invoke-virtual {p0, p1, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->autoRefresh(ZZ)V

    return-void
.end method

.method public autoRefresh(ZZ)V
    .locals 3

    .line 910
    iget-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 914
    :cond_0
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    if-eqz p1, :cond_1

    sget-byte v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->FLAG_AUTO_REFRESH_AT_ONCE:B

    goto :goto_0

    :cond_1
    sget-byte v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->FLAG_AUTO_REFRESH_BUT_LATER:B

    :goto_0
    or-int/2addr v0, v1

    iput v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    const/4 v0, 0x2

    .line 916
    iput-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    .line 917
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->hasHandler()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 918
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-virtual {v0, p0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->onUIRefreshPrepare(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    .line 919
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_2

    .line 920
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    iget v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PtrUIHandler: onUIRefreshPrepare, mFlag %s"

    invoke-static {v0, v2, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 923
    :cond_2
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0, p2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setIsHeader(Z)V

    .line 925
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetToRefresh()I

    move-result v1

    if-eqz p2, :cond_3

    iget p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    goto :goto_1

    :cond_3
    iget p2, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    :goto_1
    invoke-virtual {v0, v1, p2}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->tryToScrollTo(II)V

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    .line 927
    iput-byte p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    .line 928
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->performRefresh()V

    :cond_4
    :goto_2
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1205
    instance-of p1, p1, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public disableWhenHorizontalMove(Z)V
    .locals 0

    .line 980
    iput-boolean p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDisableWhenHorizontalMove:Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    .line 416
    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-eqz v1, :cond_19

    iget-object v1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 419
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v4, :cond_1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_2
    move-object/from16 v1, p1

    .line 460
    iput-object v1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mLastMoveEvent:Landroid/view/MotionEvent;

    .line 461
    iget-object v6, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v6, v7, v8}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->onMove(FF)V

    .line 462
    iget-object v6, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v6}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetX()F

    move-result v6

    .line 463
    iget-object v7, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v7}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetY()F

    move-result v7

    .line 465
    iget-boolean v8, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDisableWhenHorizontalMove:Z

    if-eqz v8, :cond_3

    iget-boolean v8, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPreventForHorizontal:Z

    if-nez v8, :cond_3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v9, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPagingTouchSlop:I

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v6, v6, v8

    if-lez v6, :cond_3

    .line 466
    iget-object v6, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v6}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isInStartPosition()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 467
    iput-boolean v4, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPreventForHorizontal:Z

    .line 470
    :cond_3
    iget-boolean v6, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPreventForHorizontal:Z

    if-eqz v6, :cond_4

    .line 471
    invoke-virtual/range {p0 .. p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_4
    const/4 v6, 0x0

    cmpl-float v6, v7, v6

    if-lez v6, :cond_5

    move v6, v4

    goto :goto_0

    :cond_5
    move v6, v3

    :goto_0
    xor-int/lit8 v8, v6, 0x1

    .line 477
    iget-object v9, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v9}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v9}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasLeftStartPosition()Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v4

    goto :goto_1

    :cond_6
    move v9, v3

    .line 479
    :goto_1
    iget-object v10, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-eqz v10, :cond_7

    iget-object v10, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v10}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v10}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasLeftStartPosition()Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v4

    goto :goto_2

    :cond_7
    move v10, v3

    .line 481
    :goto_2
    iget-object v11, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrHandler:Lin/srain/cube/views/ptr/PtrHandler;

    if-eqz v11, :cond_8

    iget-object v12, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    iget-object v13, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    invoke-interface {v11, v0, v12, v13}, Lin/srain/cube/views/ptr/PtrHandler;->checkCanDoRefresh(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mMode:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    invoke-virtual {v11}, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->ordinal()I

    move-result v11

    and-int/2addr v11, v4

    if-lez v11, :cond_8

    move v11, v4

    goto :goto_3

    :cond_8
    move v11, v3

    .line 482
    :goto_3
    iget-object v12, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrHandler:Lin/srain/cube/views/ptr/PtrHandler;

    if-eqz v12, :cond_9

    iget-object v13, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-eqz v13, :cond_9

    instance-of v14, v12, Lin/srain/cube/views/ptr/PtrHandler2;

    if-eqz v14, :cond_9

    check-cast v12, Lin/srain/cube/views/ptr/PtrHandler2;

    iget-object v14, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    .line 483
    invoke-interface {v12, v0, v14, v13}, Lin/srain/cube/views/ptr/PtrHandler2;->checkCanDoLoadMore(Lin/srain/cube/views/ptr/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mMode:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    invoke-virtual {v12}, Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;->ordinal()I

    move-result v12

    and-int/2addr v5, v12

    if-lez v5, :cond_9

    move v3, v4

    .line 485
    :cond_9
    sget-boolean v5, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v5, :cond_a

    .line 486
    iget-object v5, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v13, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v13}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getCurrentPosY()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v8

    const-string v12, "ACTION_MOVE: offsetY:%s, currentPos: %s, moveUp: %s, canMoveUp: %s, moveDown: %s: canMoveDown: %s canHeaderMoveDown: %s canFooterMoveUp: %s"

    invoke-static {v5, v12, v8}, Lin/srain/cube/views/ptr/util/PtrCLog;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    if-nez v9, :cond_e

    if-nez v10, :cond_e

    if-eqz v6, :cond_b

    if-nez v11, :cond_b

    .line 493
    invoke-virtual/range {p0 .. p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_b
    if-nez v6, :cond_c

    if-nez v3, :cond_c

    .line 496
    invoke-virtual/range {p0 .. p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_c
    if-eqz v6, :cond_d

    .line 501
    invoke-direct {v0, v7}, Lin/srain/cube/views/ptr/PtrFrameLayout;->moveHeaderPos(F)V

    return v4

    :cond_d
    if-nez v6, :cond_e

    .line 507
    invoke-direct {v0, v7}, Lin/srain/cube/views/ptr/PtrFrameLayout;->moveFooterPos(F)V

    return v4

    :cond_e
    if-eqz v9, :cond_f

    .line 514
    invoke-direct {v0, v7}, Lin/srain/cube/views/ptr/PtrFrameLayout;->moveHeaderPos(F)V

    return v4

    :cond_f
    if-eqz v10, :cond_11

    .line 521
    iget-boolean v3, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mForceBackWhenComplete:Z

    if-eqz v3, :cond_10

    iget-byte v3, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    if-ne v3, v2, :cond_10

    .line 522
    invoke-virtual/range {p0 .. p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 524
    :cond_10
    invoke-direct {v0, v7}, Lin/srain/cube/views/ptr/PtrFrameLayout;->moveFooterPos(F)V

    return v4

    .line 529
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 423
    :goto_5
    iget-object v2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->onRelease()V

    .line 424
    iget-object v2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasLeftStartPosition()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 425
    sget-boolean v2, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v2, :cond_12

    .line 426
    iget-object v2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v5, "call onRelease when user release"

    invoke-static {v2, v5}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    :cond_12
    invoke-direct {v0, v3}, Lin/srain/cube/views/ptr/PtrFrameLayout;->onRelease(Z)V

    .line 429
    iget-object v2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasMovedAfterPressedDown()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 430
    invoke-direct {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->sendCancelEvent()V

    return v4

    .line 433
    :cond_13
    invoke-virtual/range {p0 .. p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 435
    :cond_14
    invoke-virtual/range {p0 .. p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_15
    move-object/from16 v1, p1

    .line 439
    iput-boolean v3, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHasSendCancelEvent:Z

    .line 440
    iget-object v5, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v5, v6, v7}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->onPressDown(FF)V

    .line 442
    iget-boolean v5, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mForceBackWhenComplete:Z

    if-nez v5, :cond_16

    .line 443
    iget-object v2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    invoke-virtual {v2}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->abortIfWorking()V

    goto :goto_6

    .line 446
    :cond_16
    iget-object v5, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v5}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader()Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v5}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasLeftStartPosition()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 447
    iget-byte v5, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    if-eq v5, v2, :cond_18

    .line 448
    :cond_17
    iget-object v2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    invoke-virtual {v2}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->abortIfWorking()V

    .line 452
    :cond_18
    :goto_6
    iput-boolean v3, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPreventForHorizontal:Z

    .line 456
    invoke-virtual/range {p0 .. p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    return v4

    :cond_19
    :goto_7
    move-object/from16 v1, p1

    .line 417
    invoke-virtual/range {p0 .. p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public dispatchTouchEventSupper(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 411
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1210
    new-instance v0, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1220
    new-instance v0, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1215
    new-instance v0, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;

    invoke-direct {v0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1003
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    return-object v0
.end method

.method public getDurationToBackFooter()I
    .locals 1

    .line 1083
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackFooter:I

    return v0
.end method

.method public getDurationToBackHeader()I
    .locals 1

    .line 1075
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackHeader:I

    return v0
.end method

.method public getDurationToClose()F
    .locals 1

    .line 1060
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    int-to-float v0, v0

    return v0
.end method

.method public getDurationToCloseFooter()J
    .locals 2

    .line 1115
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getDurationToCloseHeader()J
    .locals 2

    .line 1110
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getFooterHeight()I
    .locals 1

    .line 649
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterHeight:I

    return v0
.end method

.method public getHeaderHeight()I
    .locals 1

    .line 645
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderHeight:I

    return v0
.end method

.method public getHeaderView()Landroid/view/View;
    .locals 1

    .line 1174
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    return-object v0
.end method

.method public getMode()Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;
    .locals 1

    .line 1032
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mMode:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    return-object v0
.end method

.method public getOffsetToKeepHeaderWhileLoading()I
    .locals 1

    .line 1138
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetToKeepHeaderWhileLoading()I

    move-result v0

    return v0
.end method

.method public getOffsetToRefresh()I
    .locals 1

    .line 1123
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetToRefresh()I

    move-result v0

    return v0
.end method

.method public getRatioOfHeaderToHeightRefresh()F
    .locals 1

    .line 1133
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getRatioOfHeaderToHeightRefresh()F

    move-result v0

    return v0
.end method

.method public getResistanceFooter()F
    .locals 1

    .line 1042
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getResistanceFooter()F

    move-result v0

    return v0
.end method

.method public getResistanceHeader()F
    .locals 1

    .line 1037
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getResistanceHeader()F

    move-result v0

    return v0
.end method

.method public isAutoRefresh()Z
    .locals 2

    .line 933
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    sget-byte v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->MASK_AUTO_REFRESH:B

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEnabledNextPtrAtOnce()Z
    .locals 2

    .line 941
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    sget-byte v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->FLAG_ENABLE_NEXT_PTR_AT_ONCE:B

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isForceBackWhenComplete()Z
    .locals 1

    .line 1157
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mForceBackWhenComplete:Z

    return v0
.end method

.method public isKeepHeaderWhenRefresh()Z
    .locals 1

    .line 1148
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mKeepHeaderWhenRefresh:Z

    return v0
.end method

.method public isPinContent()Z
    .locals 2

    .line 958
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    sget-byte v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->FLAG_PIN_CONTENT:B

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPullToRefresh()Z
    .locals 1

    .line 1165
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPullToRefresh:Z

    return v0
.end method

.method public isRefreshing()Z
    .locals 2

    .line 810
    iget-byte v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mStatus:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 274
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 275
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mScrollChecker:Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;

    if-eqz v0, :cond_0

    .line 276
    invoke-static {v0}, Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;->access$100(Lin/srain/cube/views/ptr/PtrFrameLayout$ScrollChecker;)V

    .line 279
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPerformRefreshCompleteDelay:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 280
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 11

    .line 162
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1a

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_b

    .line 166
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderId:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-nez v1, :cond_0

    .line 167
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    .line 169
    :cond_0
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContainerId:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-nez v1, :cond_1

    .line 170
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    .line 172
    :cond_1
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterId:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-nez v1, :cond_2

    .line 173
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    .line 176
    :cond_2
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, p0

    goto/16 :goto_2

    .line 177
    :cond_4
    :goto_1
    invoke-virtual {p0, v4}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 178
    invoke-virtual {p0, v3}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 179
    invoke-virtual {p0, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 181
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-nez v0, :cond_5

    .line 182
    iput-object v8, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    .line 183
    iput-object v9, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    .line 184
    iput-object v10, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    goto :goto_0

    .line 188
    :cond_5
    new-instance v5, Lin/srain/cube/views/ptr/PtrFrameLayout$2;

    const/4 v7, 0x3

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lin/srain/cube/views/ptr/PtrFrameLayout$2;-><init>(Lin/srain/cube/views/ptr/PtrFrameLayout;ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 193
    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 194
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 196
    :cond_6
    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-eqz v0, :cond_7

    .line 197
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 199
    :cond_7
    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-eqz v0, :cond_8

    .line 200
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 202
    :cond_8
    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 203
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    .line 204
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 206
    :cond_9
    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 207
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    .line 208
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 210
    :cond_a
    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    .line 211
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    .line 212
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    move-object v6, p0

    if-ne v0, v2, :cond_15

    .line 217
    iget v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderId:I

    if-eqz v0, :cond_c

    iget-object v1, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-nez v1, :cond_c

    .line 218
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    .line 220
    :cond_c
    iget v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContainerId:I

    if-eqz v0, :cond_d

    iget-object v1, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-nez v1, :cond_d

    .line 221
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    .line 225
    :cond_d
    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-nez v0, :cond_17

    .line 227
    :cond_e
    invoke-virtual {p0, v4}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 228
    invoke-virtual {p0, v3}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 229
    instance-of v2, v0, Lin/srain/cube/views/ptr/PtrUIHandler;

    if-eqz v2, :cond_f

    .line 230
    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    .line 231
    iput-object v1, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    goto :goto_2

    .line 232
    :cond_f
    instance-of v2, v1, Lin/srain/cube/views/ptr/PtrUIHandler;

    if-eqz v2, :cond_10

    .line 233
    iput-object v1, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    .line 234
    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    goto :goto_2

    .line 237
    :cond_10
    iget-object v2, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-nez v2, :cond_11

    iget-object v3, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-nez v3, :cond_11

    .line 238
    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    .line 239
    iput-object v1, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    goto :goto_2

    .line 243
    :cond_11
    iget-object v3, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-nez v3, :cond_13

    if-ne v2, v0, :cond_12

    move-object v0, v1

    .line 244
    :cond_12
    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    goto :goto_2

    :cond_13
    if-ne v3, v0, :cond_14

    move-object v0, v1

    .line 246
    :cond_14
    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    goto :goto_2

    :cond_15
    if-ne v0, v3, :cond_16

    .line 252
    invoke-virtual {p0, v4}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    goto :goto_2

    .line 254
    :cond_16
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 255
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setClickable(Z)V

    const v1, -0x9a00

    .line 256
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    .line 257
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 258
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 259
    const-string v1, "The content view in PtrFrameLayout is empty. Do you forget to specify its id in xml layout file?"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    iput-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    .line 261
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->addView(Landroid/view/View;)V

    .line 263
    :cond_17
    :goto_2
    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-eqz v0, :cond_18

    .line 264
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 266
    :cond_18
    iget-object v0, v6, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-eqz v0, :cond_19

    .line 267
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 269
    :cond_19
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    return-void

    :cond_1a
    move-object v6, p0

    .line 164
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PtrFrameLayout only can host 3 elements"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 341
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->layoutChildren()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 12

    .line 286
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 295
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    .line 296
    invoke-virtual/range {v0 .. v5}, Lin/srain/cube/views/ptr/PtrFrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 297
    iget-object p1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 298
    iget-object p2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v1

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p1

    iput p2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderHeight:I

    .line 299
    iget-object p1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p1, p2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setHeaderHeight(I)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v2, p1

    move v4, p2

    .line 302
    :goto_0
    iget-object v7, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-eqz v7, :cond_1

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    move v8, v2

    move v10, v4

    .line 303
    invoke-virtual/range {v6 .. v11}, Lin/srain/cube/views/ptr/PtrFrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 304
    iget-object p1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 305
    iget-object p2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v1

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p1

    iput p2, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterHeight:I

    .line 306
    iget-object p1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {p1, p2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setFooterHeight(I)V

    .line 309
    :cond_1
    iget-object p1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 310
    invoke-direct {p0, p1, v2, v4}, Lin/srain/cube/views/ptr/PtrFrameLayout;->measureContentView(Landroid/view/View;II)V

    .line 311
    iget-object p1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 320
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne p2, v1, :cond_2

    .line 321
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->getMeasuredWidth()I

    move-result p2

    iget-object v1, v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mContent:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, p1

    invoke-super {p0, p2, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :cond_2
    return-void
.end method

.method protected onPtrScrollAbort()V
    .locals 2

    .line 787
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasLeftStartPosition()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isAutoRefresh()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 788
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 789
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "call onRelease after scroll abort"

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    .line 791
    invoke-direct {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->onRelease(Z)V

    :cond_1
    return-void
.end method

.method protected onPtrScrollFinish()V
    .locals 2

    .line 796
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasLeftStartPosition()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->isAutoRefresh()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 797
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 798
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "call onRelease after scroll finish"

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    .line 800
    invoke-direct {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->onRelease(Z)V

    :cond_1
    return-void
.end method

.method public final refreshComplete()V
    .locals 6

    .line 818
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 819
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "refreshComplete"

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    :cond_0
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mRefreshCompleteHook:Lin/srain/cube/views/ptr/PtrUIHandlerHook;

    if-eqz v0, :cond_1

    .line 823
    invoke-virtual {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->reset()V

    .line 826
    :cond_1
    iget v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mLoadingMinTime:I

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mLoadingStartTime:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    long-to-int v0, v0

    if-gtz v0, :cond_3

    .line 828
    sget-boolean v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v0, :cond_2

    .line 829
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    const-string v1, "performRefreshComplete at once"

    invoke-static {v0, v1}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    :cond_2
    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->performRefreshComplete()V

    return-void

    .line 833
    :cond_3
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPerformRefreshCompleteDelay:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Lin/srain/cube/views/ptr/PtrFrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 834
    sget-boolean v1, Lin/srain/cube/views/ptr/PtrFrameLayout;->DEBUG:Z

    if-eqz v1, :cond_4

    .line 835
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->LOG_TAG:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "performRefreshComplete after delay: %s"

    invoke-static {v1, v2, v0}, Lin/srain/cube/views/ptr/util/PtrCLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public removePtrUIHandler(Lin/srain/cube/views/ptr/PtrUIHandler;)V
    .locals 1

    .line 1017
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-static {v0, p1}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->removeHandler(Lin/srain/cube/views/ptr/PtrUIHandlerHolder;Lin/srain/cube/views/ptr/PtrUIHandler;)Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    move-result-object p1

    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrUIHandlerHolder:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    return-void
.end method

.method public setDurationToBack(I)V
    .locals 0

    .line 1070
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToBackHeader(I)V

    .line 1071
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToBackFooter(I)V

    return-void
.end method

.method public setDurationToBackFooter(I)V
    .locals 0

    .line 1087
    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackFooter:I

    return-void
.end method

.method public setDurationToBackHeader(I)V
    .locals 0

    .line 1079
    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToBackHeader:I

    return-void
.end method

.method public setDurationToClose(I)V
    .locals 0

    .line 1096
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToCloseHeader(I)V

    .line 1097
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setDurationToCloseFooter(I)V

    return-void
.end method

.method public setDurationToCloseFooter(I)V
    .locals 0

    .line 1105
    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseFooter:I

    return-void
.end method

.method public setDurationToCloseHeader(I)V
    .locals 0

    .line 1101
    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mDurationToCloseHeader:I

    return-void
.end method

.method public setEnabledNextPtrAtOnce(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 951
    iget p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    sget-byte v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->FLAG_ENABLE_NEXT_PTR_AT_ONCE:B

    or-int/2addr p1, v0

    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    return-void

    .line 953
    :cond_0
    iget p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    sget-byte v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->FLAG_ENABLE_NEXT_PTR_AT_ONCE:B

    not-int v0, v0

    and-int/2addr p1, v0

    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    return-void
.end method

.method public setFooterView(Landroid/view/View;)V
    .locals 3

    .line 1191
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eq v0, p1, :cond_0

    .line 1192
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->removeView(Landroid/view/View;)V

    .line 1194
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1196
    new-instance v0, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;-><init>(II)V

    .line 1197
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1199
    :cond_1
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFooterView:Landroid/view/View;

    .line 1200
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setForceBackWhenComplete(Z)V
    .locals 0

    .line 1161
    iput-boolean p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mForceBackWhenComplete:Z

    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 3

    .line 1178
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eq v0, p1, :cond_0

    .line 1179
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/PtrFrameLayout;->removeView(Landroid/view/View;)V

    .line 1181
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1183
    new-instance v0, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lin/srain/cube/views/ptr/PtrFrameLayout$LayoutParams;-><init>(II)V

    .line 1184
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1186
    :cond_1
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mHeaderView:Landroid/view/View;

    .line 1187
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setInterceptEventWhileWorking(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setKeepHeaderWhenRefresh(Z)V
    .locals 0

    .line 1152
    iput-boolean p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mKeepHeaderWhenRefresh:Z

    return-void
.end method

.method public setLoadingMinTime(I)V
    .locals 0

    .line 989
    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mLoadingMinTime:I

    return-void
.end method

.method public setMode(Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;)V
    .locals 0

    .line 1028
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mMode:Lin/srain/cube/views/ptr/PtrFrameLayout$Mode;

    return-void
.end method

.method public setOffsetToKeepHeaderWhileLoading(I)V
    .locals 1

    .line 1143
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setOffsetToKeepHeaderWhileLoading(I)V

    return-void
.end method

.method public setOffsetToRefresh(I)V
    .locals 1

    .line 1128
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setOffsetToRefresh(I)V

    return-void
.end method

.method public setPinContent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 968
    iget p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    sget-byte v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->FLAG_PIN_CONTENT:B

    or-int/2addr p1, v0

    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    return-void

    .line 970
    :cond_0
    iget p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    sget-byte v0, Lin/srain/cube/views/ptr/PtrFrameLayout;->FLAG_PIN_CONTENT:B

    not-int v0, v0

    and-int/2addr p1, v0

    iput p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mFlag:I

    return-void
.end method

.method public setPtrHandler(Lin/srain/cube/views/ptr/PtrHandler;)V
    .locals 0

    .line 1008
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrHandler:Lin/srain/cube/views/ptr/PtrHandler;

    return-void
.end method

.method public setPtrIndicator(Lin/srain/cube/views/ptr/indicator/PtrIndicator;)V
    .locals 1

    .line 1021
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    .line 1022
    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->convertFrom(Lin/srain/cube/views/ptr/indicator/PtrIndicator;)V

    .line 1024
    :cond_0
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    return-void
.end method

.method public setPullToRefresh(Z)V
    .locals 0

    .line 1169
    iput-boolean p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPullToRefresh:Z

    return-void
.end method

.method public setRatioOfHeaderHeightToRefresh(F)V
    .locals 1

    .line 1119
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setRatioOfHeaderHeightToRefresh(F)V

    return-void
.end method

.method public setRefreshCompleteHook(Lin/srain/cube/views/ptr/PtrUIHandlerHook;)V
    .locals 1

    .line 688
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mRefreshCompleteHook:Lin/srain/cube/views/ptr/PtrUIHandlerHook;

    .line 689
    new-instance v0, Lin/srain/cube/views/ptr/PtrFrameLayout$3;

    invoke-direct {v0, p0}, Lin/srain/cube/views/ptr/PtrFrameLayout$3;-><init>(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    invoke-virtual {p1, v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHook;->setResumeAction(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setResistance(F)V
    .locals 0

    .line 1046
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setResistanceHeader(F)V

    .line 1047
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/PtrFrameLayout;->setResistanceFooter(F)V

    return-void
.end method

.method public setResistanceFooter(F)V
    .locals 1

    .line 1055
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setResistanceFooter(F)V

    return-void
.end method

.method public setResistanceHeader(F)V
    .locals 1

    .line 1051
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrFrameLayout;->mPtrIndicator:Lin/srain/cube/views/ptr/indicator/PtrIndicator;

    invoke-virtual {v0, p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setResistanceHeader(F)V

    return-void
.end method
