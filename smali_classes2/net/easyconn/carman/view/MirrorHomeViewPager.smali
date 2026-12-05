.class public Lnet/easyconn/carman/view/MirrorHomeViewPager;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/MirrorHomeViewPager$SavedState;,
        Lnet/easyconn/carman/view/MirrorHomeViewPager$OnRearrangeListener;,
        Lnet/easyconn/carman/view/MirrorHomeViewPager$SimpleOnPageChangeListener;,
        Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;,
        Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;
    }
.end annotation


# static fields
.field public static final HORIZONTAL:I = 0x0

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field public static final VERTICAL:I = 0x1

.field private static final a0:Landroid/view/animation/Interpolator;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:J

.field private F:I

.field private G:I

.field private H:I

.field private I:J

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private K:Z

.field private L:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;

.field private M:Landroid/widget/AdapterView$OnItemClickListener;

.field private N:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private O:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnRearrangeListener;

.field private final P:Ljava/lang/Runnable;

.field private Q:I

.field private R:I

.field private S:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;

.field private T:I

.field private U:I

.field private V:F

.field private W:F

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/Rect;

.field private k:I

.field private l:Landroid/widget/Adapter;

.field private final m:Landroid/database/DataSetObserver;

.field private n:Landroid/widget/Scroller;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:I

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:I

.field private y:Landroid/view/VelocityTracker;

.field private z:I


# direct methods
.method public static synthetic $r8$lambda$GYU4IFRBIhzI2t-sgNoc3guiqJQ(F)F
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(F)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SloRAHdK0VKJUfiJAUIcxcbczis(Lnet/easyconn/carman/view/MirrorHomeViewPager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/MirrorHomeViewPager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a0:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a:I

    const/4 p1, 0x4

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b:I

    const/16 p1, 0x8

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    new-instance p1, Lnet/easyconn/carman/view/MirrorHomeViewPager$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/MirrorHomeViewPager$1;-><init>(Lnet/easyconn/carman/view/MirrorHomeViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->m:Landroid/database/DataSetObserver;

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    const-wide p2, 0x7fffffffffffffffL

    iput-wide p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->E:J

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->G:I

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->H:I

    iput-wide p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->I:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->J:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/view/MirrorHomeViewPager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/MirrorHomeViewPager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MirrorHomeViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->P:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->Q:I

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->V:F

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->W:F

    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a()V

    return-void
.end method

.method private static synthetic a(F)F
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

.method private a(IFIII)I
    .locals 7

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

    iget v5, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->B:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->z:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "determineTargetPage() currentPage:%s pageOffset:%s velocity:%s deltaX:%s deltaY:%s mFlingDistance:%s mMinimumVelocity:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->B:I

    if-le p4, p5, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->z:I

    if-le p4, p5, :cond_0

    if-lez p3, :cond_3

    goto :goto_1

    :cond_0
    iget p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    if-lt p1, p3, :cond_1

    iget p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->V:F

    sub-float/2addr v1, p3

    goto :goto_0

    :cond_1
    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->V:F

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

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

    add-float/2addr p2, v1

    float-to-int p2, p2

    add-int/2addr p2, p1

    goto :goto_3

    :cond_2
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->B:I

    if-le p4, p5, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->z:I

    if-le p4, p5, :cond_4

    if-lez p3, :cond_3

    :goto_1
    move p2, p1

    goto :goto_3

    :cond_3
    add-int/lit8 p2, p1, 0x1

    goto :goto_3

    :cond_4
    iget p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    if-lt p1, p3, :cond_5

    iget p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->W:F

    sub-float/2addr v1, p3

    goto :goto_2

    :cond_5
    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->W:F

    :goto_2
    int-to-float p3, p1

    add-float/2addr p3, p2

    add-float/2addr p3, v1

    float-to-int p2, p3

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "determineTargetPage() currentPage:%s targetPage:%s"

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return p2
.end method

.method private a(II)I
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int v2, p1, v1

    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->f:I

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    add-int v5, v3, v4

    div-int/2addr v2, v5

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int v6, p2, v0

    iget v7, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->g:I

    add-int/2addr v4, v7

    div-int/2addr v6, v4

    const/4 v8, -0x1

    if-lt p1, v1, :cond_2

    mul-int/2addr v5, v2

    add-int/2addr v1, v5

    add-int/2addr v1, v3

    if-ge p1, v1, :cond_2

    if-lt p2, v0, :cond_2

    mul-int/2addr v4, v6

    add-int/2addr v0, v4

    add-int/2addr v0, v7

    if-ge p2, v0, :cond_2

    if-ltz v2, :cond_2

    iget p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a:I

    if-ge v2, p1, :cond_2

    if-ltz v6, :cond_2

    iget p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b:I

    if-lt v6, p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c:I

    mul-int/2addr p2, v0

    mul-int/2addr v6, p1

    add-int/2addr p2, v6

    add-int/2addr p2, v2

    if-ltz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lt p2, p1, :cond_1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    :goto_0
    return v8
.end method

.method private a(I)Landroid/graphics/Rect;
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c:I

    div-int v1, p1, v0

    rem-int/2addr p1, v0

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a:I

    rem-int v2, p1, v0

    div-int/2addr p1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    mul-int/2addr p1, v1

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    add-int/2addr p1, v1

    iget-object v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v3

    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->f:I

    add-int/2addr v3, v1

    mul-int/2addr v2, v3

    add-int/2addr p1, v2

    iput p1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->g:I

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->f:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    mul-int/2addr v2, v1

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    add-int/2addr v2, v1

    iget-object v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->g:I

    add-int/2addr v3, v1

    mul-int/2addr p1, v3

    add-int/2addr v2, p1

    iput v2, v0, Landroid/graphics/Rect;->top:I

    :goto_0
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->f:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->g:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method private a()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    new-instance v4, Landroid/widget/Scroller;

    sget-object v5, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a0:Landroid/view/animation/Interpolator;

    invoke-direct {v4, v1, v5}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->z:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->A:I

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->B:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->C:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v0, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    return-void
.end method

.method private a(IZIZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    mul-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    mul-int/2addr v1, p1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    if-nez p2, :cond_0

    invoke-virtual {p0, v0, v2, p3}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v1, p3}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(III)V

    :goto_0
    if-eqz p4, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->L:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->L:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_3
    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(Z)V

    iget p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    if-nez p1, :cond_4

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    :goto_1
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(II)Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/view/MirrorHomeViewPager;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->l:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->l:Landroid/widget/Adapter;

    invoke-interface {v2, v0, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eq v2, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->addView(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->l:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->l:Landroid/widget/Adapter;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->l:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-le v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private a(Z)V
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->Q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->P:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->P:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method private a(FF)Z
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    sub-float/2addr p2, p1

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->d:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr p2, v0

    int-to-float p2, p2

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    sub-float p1, v1, p1

    iget p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->h:I

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float p1, v1, p1

    goto :goto_0

    :cond_0
    cmpl-float v0, p1, p2

    if-lez v0, :cond_1

    sub-float/2addr p1, p2

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->h:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-float/2addr p1, p2

    :cond_1
    :goto_0
    iget p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    float-to-int v0, p1

    int-to-float v1, v0

    sub-float/2addr p1, v1

    add-float/2addr p2, p1

    iput p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(II)Z

    return v2

    :cond_2
    iget p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    sub-float/2addr p1, p2

    iput p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->d:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    sub-float p1, v1, p2

    iget p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->h:I

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float p2, v1, p1

    goto :goto_1

    :cond_3
    cmpl-float v0, p2, p1

    if-lez v0, :cond_4

    sub-float/2addr p2, p1

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->h:I

    int-to-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    add-float/2addr p2, p1

    :cond_4
    :goto_1
    iget p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    float-to-int v0, p2

    int-to-float v1, v0

    sub-float/2addr p2, v1

    add-float/2addr p1, p2

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(II)Z

    return v2
.end method

.method private synthetic b()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(I)V

    return-void
.end method

.method private b(I)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->Q:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->Q:I

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->L:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private b(II)Z
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->d:I

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    iput-boolean v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->K:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->onPageScrolled(IFI)V

    iget-boolean p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->K:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    if-nez p2, :cond_2

    return v2

    :cond_2
    div-int v0, p1, p2

    mul-int v3, v0, p2

    sub-int/2addr p1, v3

    int-to-float v3, p1

    int-to-float p2, p2

    div-float/2addr v3, p2

    iput-boolean v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->K:Z

    invoke-virtual {p0, v0, v3, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->onPageScrolled(IFI)V

    iget-boolean p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->K:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    div-int v0, p2, p1

    mul-int v3, v0, p1

    sub-int/2addr p2, v3

    int-to-float v3, p2

    int-to-float p1, p1

    div-float/2addr v3, p1

    iput-boolean v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->K:Z

    invoke-virtual {p0, v0, v3, p2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->onPageScrolled(IFI)V

    iget-boolean p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->K:Z

    if-eqz p1, :cond_6

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c()V
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->G:I

    if-ltz v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->G:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->O:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnRearrangeListener;

    if-eqz v0, :cond_1

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    iget v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->G:I

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager$OnRearrangeListener;->onRearrange(II)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->G:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_2
    return-void
.end method

.method private c(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->p:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->p:Z

    :cond_0
    return-void
.end method


# virtual methods
.method a(III)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(Z)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c(Z)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    div-int/lit8 p2, p1, 0x2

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

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v0, v2

    float-to-double v7, v0

    const-wide v9, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    .line 2
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v0, v7

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 3
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_2

    int-to-float p1, p3

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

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
    const/16 p2, 0x12c

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method a(IZZI)V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->d:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c(Z)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    iget p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    if-ne p3, p1, :cond_1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    if-lt p1, v0, :cond_3

    add-int/lit8 p1, v0, -0x1

    :cond_3
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    if-eq v0, p1, :cond_4

    move v1, p3

    :cond_4
    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    invoke-direct {p0, p1, p2, p4, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(IZIZ)V

    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "canScrollHorizontally() offset: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-direct {p0, v2, v3}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(Z)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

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

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->T:I

    sub-int/2addr v4, v0

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->U:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->T:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->U:I

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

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

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    return v0
.end method

.method public getGridGap()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    return v0
.end method

.method public getPageCount()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eq v0, v2, :cond_13

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto/16 :goto_8

    :cond_1
    if-eqz v0, :cond_4

    iget-boolean v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    if-nez v4, :cond_3

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->r:Z

    if-eqz v4, :cond_4

    return v1

    :cond_3
    :goto_0
    return v2

    :cond_4
    const/4 v4, 0x2

    const-string v5, ","

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_7

    :cond_6
    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    if-ne v0, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    iget v6, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    sub-float v6, v0, v6

    iget v7, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->w:F

    sub-float v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onInterceptTouchEvent() ***Moved to "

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

    iget v8, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget v5, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    const/4 v8, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    if-nez v5, :cond_a

    iget v5, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v5, v5

    cmpl-float v6, v4, v5

    if-lez v6, :cond_9

    mul-float/2addr v4, v9

    cmpl-float v4, v4, v7

    if-lez v4, :cond_9

    iput-boolean v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(Z)V

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(I)V

    cmpl-float v3, v3, v8

    if-lez v3, :cond_8

    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->v:F

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_1

    :cond_8
    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->v:F

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_1
    iput v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    goto :goto_3

    :cond_9
    cmpl-float v3, v7, v5

    if-lez v3, :cond_d

    goto :goto_4

    :cond_a
    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v3, v3

    cmpl-float v5, v7, v3

    if-lez v5, :cond_c

    mul-float/2addr v7, v9

    cmpl-float v5, v7, v4

    if-lez v5, :cond_c

    iput-boolean v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(Z)V

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(I)V

    iput v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    cmpl-float v3, v6, v8

    if-lez v3, :cond_b

    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->w:F

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_2

    :cond_b
    iget v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->w:F

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_2
    iput v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    :goto_3
    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c(Z)V

    goto :goto_5

    :cond_c
    cmpl-float v3, v4, v3

    if-lez v3, :cond_d

    :goto_4
    iput-boolean v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->r:Z

    :cond_d
    :goto_5
    iget-boolean v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    if-eqz v2, :cond_11

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(FF)Z

    goto/16 :goto_7

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->v:F

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->w:F

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    iput-boolean v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->r:Z

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->Q:I

    if-ne v0, v4, :cond_10

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->C:I

    if-gt v0, v4, :cond_f

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    iget-object v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->C:I

    if-le v0, v4, :cond_10

    :cond_f
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(Z)V

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(I)V

    goto :goto_6

    :cond_10
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(Z)V

    iput-boolean v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInterceptTouchEvent() ***Down at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mIsBeingDragged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mIsUnableToDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iput v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    :cond_11
    :goto_7
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    if-nez v0, :cond_12

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    :cond_12
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    return p1

    :cond_13
    :goto_8
    iput-boolean v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->r:Z

    iput v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    :cond_14
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    iget-object p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->top:I

    iget-object p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    iget p4, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p4

    iget p3, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    iget-object p4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    iget p5, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p5

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->j:Landroid/graphics/Rect;

    filled-new-array {p4, p5, v0, v1}, [Ljava/lang/Object;

    move-result-object p4

    const-string p5, "onLayout() validWidth:%s validHeight:%s mGridGap:%s padding:%s"

    invoke-static {p5, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget p4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    const/4 p5, 0x1

    if-nez p4, :cond_0

    iget p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c:I

    iput p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a:I

    iput p5, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b:I

    add-int p4, p1, p3

    sub-int/2addr p4, p5

    div-int/2addr p4, p3

    iput p4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->d:I

    add-int/lit8 p4, p3, 0x1

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    mul-int/2addr p4, v0

    sub-int/2addr p2, p4

    div-int/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->f:I

    int-to-float p3, p2

    const p4, 0x3f1e353f    # 0.618f

    div-float/2addr p3, p4

    float-to-int p3, p3

    iput p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->g:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->h:I

    iput p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->i:I

    goto :goto_0

    :cond_0
    iget p4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c:I

    iput p4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b:I

    iput p5, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a:I

    add-int v0, p1, p4

    sub-int/2addr v0, p5

    div-int/2addr v0, p4

    iput v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->d:I

    int-to-float p2, p2

    const v0, 0x3f547ae1    # 0.83f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->f:I

    add-int/lit8 p2, p4, 0x1

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    mul-int/2addr p2, v0

    sub-int/2addr p3, p2

    div-int/2addr p3, p4

    iput p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->g:I

    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->h:I

    iput p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->i:I

    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->J:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    move p3, p2

    :goto_1
    if-ge p3, p1, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-direct {p0, p3}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p4, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onLayout() measureChild position:%s size:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    iget-object p4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->J:Ljava/util/ArrayList;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    if-lez p3, :cond_2

    iget p4, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->d:I

    if-ge p3, p4, :cond_2

    iput p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setCurrentItem(I)V

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->S:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;

    if-eqz p2, :cond_3

    iget p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c:I

    add-int/2addr p1, p3

    sub-int/2addr p1, p5

    div-int/2addr p1, p3

    iget p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    invoke-interface {p2, p1, p3}, Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;->onLayoutChanged(II)V

    :cond_3
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->L:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->K:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/view/MirrorHomeViewPager$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lnet/easyconn/carman/view/MirrorHomeViewPager$SavedState;->a:I

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/MirrorHomeViewPager$SavedState;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    iput v0, v1, Lnet/easyconn/carman/view/MirrorHomeViewPager$SavedState;->a:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->o:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    return v6

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v2

    if-eqz v2, :cond_1

    return v6

    :cond_1
    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->d:I

    if-gtz v2, :cond_2

    return v6

    :cond_2
    iget-object v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    if-nez v2, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-string v5, ","

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v8, :cond_22

    const/4 v9, 0x2

    if-eq v2, v9, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_5

    const/4 v3, 0x6

    if-eq v2, v3, :cond_4

    goto/16 :goto_14

    :cond_4
    invoke-direct/range {p0 .. p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(Landroid/view/MotionEvent;)V

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    goto/16 :goto_14

    :cond_5
    invoke-static {v1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    iput v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    goto/16 :goto_14

    :cond_6
    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    if-ltz v1, :cond_7

    goto/16 :goto_d

    :cond_7
    iget-boolean v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    if-eqz v1, :cond_2b

    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    invoke-direct {v0, v1, v8, v6, v6}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(IZIZ)V

    iput v7, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    .line 1
    iput-boolean v6, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    iput-boolean v6, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->r:Z

    iget-object v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2b

    goto/16 :goto_11

    .line 2
    :cond_8
    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v10

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    const-wide/16 v11, 0x96

    if-ltz v2, :cond_18

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v5

    float-to-int v13, v10

    add-int/2addr v5, v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v14

    div-int/2addr v14, v9

    sub-int/2addr v5, v14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v14

    float-to-int v15, v1

    add-int/2addr v14, v15

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v16

    div-int/lit8 v16, v16, 0x2

    sub-int v14, v14, v16

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    move/from16 v17, v9

    add-int v9, v5, v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v16

    add-int v3, v14, v16

    invoke-virtual {v2, v5, v14, v9, v3}, Landroid/view/View;->layout(IIII)V

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->Q:I

    if-nez v2, :cond_1c

    .line 3
    invoke-direct {v0, v13, v15}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(II)I

    move-result v2

    if-gez v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-direct {v0, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(I)Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c:I

    div-int v4, v2, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    div-int/lit8 v9, v9, 0x4

    invoke-virtual {v3, v5, v9}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    neg-int v5, v5

    mul-int/2addr v5, v4

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v3, v13, v15}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-nez v3, :cond_a

    :goto_0
    move v2, v7

    :cond_a
    if-eq v2, v7, :cond_11

    .line 4
    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->G:I

    if-eq v3, v2, :cond_11

    move v3, v6

    .line 5
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget v5, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    if-ne v3, v5, :cond_b

    goto/16 :goto_4

    :cond_b
    if-ge v5, v2, :cond_c

    add-int/lit8 v9, v5, 0x1

    if-lt v3, v9, :cond_c

    if-gt v3, v2, :cond_c

    add-int/lit8 v5, v3, -0x1

    goto :goto_2

    :cond_c
    if-ge v2, v5, :cond_d

    if-lt v3, v2, :cond_d

    if-ge v3, v5, :cond_d

    add-int/lit8 v5, v3, 0x1

    goto :goto_2

    :cond_d
    move v5, v3

    :goto_2
    iget-object v9, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->J:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v7, :cond_e

    iget-object v9, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->J:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_3

    :cond_e
    move v9, v3

    :goto_3
    if-ne v9, v5, :cond_f

    goto :goto_4

    :cond_f
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "animateGap from="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ", to="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(I)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v0, v5}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(I)Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v15

    neg-int v15, v15

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v9, v15, v6}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v15

    neg-int v15, v15

    invoke-virtual {v14, v6, v15}, Landroid/graphics/Rect;->offset(II)V

    new-instance v6, Landroid/view/animation/TranslateAnimation;

    iget v15, v9, Landroid/graphics/Rect;->left:I

    int-to-float v15, v15

    iget v7, v14, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    iget v14, v14, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    invoke-direct {v6, v15, v7, v9, v14}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v6, v11, v12}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    invoke-virtual {v6, v8}, Landroid/view/animation/TranslateAnimation;->setFillEnabled(Z)V

    invoke-virtual {v6, v8}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v4, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->J:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    goto/16 :goto_1

    .line 6
    :cond_10
    iput v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->G:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Moved to mLastTarget="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->G:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 7
    :cond_11
    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->i:I

    if-ge v13, v2, :cond_12

    const/4 v2, 0x0

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->i:I

    sub-int/2addr v2, v3

    if-lt v13, v2, :cond_13

    move v2, v8

    goto :goto_5

    :cond_13
    const/4 v2, -0x1

    .line 8
    :goto_5
    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->H:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_14

    if-eq v2, v3, :cond_1c

    iput v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->H:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->I:J

    goto/16 :goto_b

    :cond_14
    if-eq v2, v3, :cond_16

    :cond_15
    :goto_6
    const/4 v4, -0x1

    goto :goto_7

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->I:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x4b0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1c

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    if-nez v2, :cond_17

    .line 9
    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    if-lez v3, :cond_17

    sub-int/2addr v3, v8

    invoke-virtual {v0, v3, v8}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    goto :goto_6

    :cond_17
    if-ne v2, v8, :cond_15

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->d:I

    sub-int/2addr v3, v8

    if-ge v2, v3, :cond_15

    add-int/2addr v2, v8

    invoke-virtual {v0, v2, v8}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    goto :goto_6

    .line 10
    :goto_7
    iput v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->H:I

    goto/16 :goto_b

    :cond_18
    move/from16 v17, v9

    iget-boolean v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    if-nez v2, :cond_1c

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    sub-float v2, v10, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onTouchEvent() Moved to "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " diff="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    const/4 v5, 0x0

    if-nez v4, :cond_1a

    iget v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_1c

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1c

    iput-boolean v8, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    invoke-direct {v0, v8}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(Z)V

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->v:F

    sub-float v3, v10, v2

    cmpl-float v3, v3, v5

    if-lez v3, :cond_19

    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    goto :goto_8

    :cond_19
    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    :goto_8
    iput v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    iput v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    goto :goto_a

    :cond_1a
    iget v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v4, v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1c

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1c

    iput-boolean v8, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    invoke-direct {v0, v8}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(Z)V

    iput v10, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->w:F

    sub-float v3, v1, v2

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1b

    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    goto :goto_9

    :cond_1b
    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->s:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    :goto_9
    iput v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    :goto_a
    invoke-direct {v0, v8}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(I)V

    invoke-direct {v0, v8}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c(Z)V

    :cond_1c
    :goto_b
    iget-boolean v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    if-eqz v2, :cond_1d

    invoke-direct {v0, v10, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(FF)Z

    goto/16 :goto_14

    :cond_1d
    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    if-ltz v2, :cond_2b

    float-to-int v2, v10

    float-to-int v1, v1

    invoke-direct {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(II)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTouchEvent() Moved to currentPosition="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    if-ne v1, v2, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->E:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2b

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onItemLongClick position="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->N:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v20

    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a:I

    div-int v3, v1, v3

    int-to-long v3, v3

    const/16 v19, 0x0

    move/from16 v21, v1

    move-object/from16 v18, v2

    move-wide/from16 v22, v3

    invoke-interface/range {v18 .. v23}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result v1

    goto :goto_c

    :cond_1e
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_20

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    iput v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    invoke-direct {v0, v8}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->b(Z)V

    const/4 v4, -0x1

    iput v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->G:I

    .line 13
    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    if-ltz v1, :cond_1f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x14

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x14

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->layout(IIII)V

    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v8}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v18, Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    const v21, 0x3f68bac7    # 0.9091f

    const/high16 v22, 0x3f800000    # 1.0f

    const v19, 0x3f68bac7    # 0.9091f

    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v18 .. v24}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v11, v12}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct {v4, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v4, v11, v12}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v8}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    invoke-virtual {v2, v8}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1f
    const/4 v4, -0x1

    .line 14
    iput v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    :cond_20
    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->E:J

    goto/16 :goto_14

    :cond_21
    const/4 v4, -0x1

    iput v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    goto/16 :goto_14

    :cond_22
    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    if-ltz v2, :cond_23

    :goto_d
    invoke-direct {v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c()V

    goto/16 :goto_14

    :cond_23
    iget-boolean v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    if-eqz v2, :cond_27

    iget-object v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    iget v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->A:I

    int-to-float v4, v4

    const/16 v5, 0x3e8

    invoke-virtual {v2, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    if-nez v4, :cond_25

    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    move v5, v1

    div-int v1, v4, v2

    mul-int v6, v1, v2

    sub-int/2addr v4, v6

    int-to-float v4, v4

    int-to-float v2, v2

    div-float v2, v4, v2

    iget v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->v:F

    sub-float/2addr v3, v4

    float-to-int v4, v3

    if-lez v4, :cond_24

    if-gez v5, :cond_24

    const/4 v3, 0x0

    goto :goto_e

    :cond_24
    move v3, v5

    :goto_e
    const/4 v5, 0x0

    goto :goto_10

    :cond_25
    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    move v5, v1

    div-int v1, v4, v3

    mul-int v6, v1, v3

    sub-int/2addr v4, v6

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->w:F

    sub-float v3, v5, v3

    float-to-int v5, v3

    if-lez v5, :cond_26

    if-gez v2, :cond_26

    const/4 v3, 0x0

    goto :goto_f

    :cond_26
    move v3, v2

    :goto_f
    move v2, v4

    const/4 v4, 0x0

    :goto_10
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(IFIII)I

    move-result v1

    invoke-virtual {v0, v1, v8, v8, v3}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(IZZI)V

    const/4 v4, -0x1

    iput v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    iput-boolean v3, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->r:Z

    iget-object v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2b

    :goto_11
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->y:Landroid/view/VelocityTracker;

    goto/16 :goto_14

    :cond_27
    move v5, v1

    .line 16
    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    if-ltz v1, :cond_2b

    float-to-int v1, v3

    float-to-int v2, v5

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(II)I

    move-result v12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Touch up!!! currentPosition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    if-ne v12, v1, :cond_2b

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onItemClick position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v9, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->M:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v9, :cond_2b

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a:I

    div-int v1, v12, v1

    int-to-long v13, v1

    const/4 v10, 0x0

    invoke-interface/range {v9 .. v14}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    goto/16 :goto_14

    .line 18
    :cond_28
    iget-object v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->n:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->v:F

    iput v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->w:F

    iput v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->x:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTouchEvent() Down at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsBeingDragged="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsUnableToDrag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->r:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-boolean v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->q:Z

    if-nez v1, :cond_29

    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->Q:I

    if-nez v1, :cond_29

    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->t:F

    float-to-int v1, v1

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->u:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(II)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    goto :goto_12

    :cond_29
    const/4 v4, -0x1

    iput v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    :goto_12
    iget v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    if-ltz v1, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_13

    :cond_2a
    const-wide v1, 0x7fffffffffffffffL

    :goto_13
    iput-wide v1, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->E:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Down at mLastPosition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->D:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v4, -0x1

    iput v4, v0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->F:I

    :cond_2b
    :goto_14
    return v8
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->l:Landroid/widget/Adapter;

    const-string v1, "MirrorHomeViewPager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->m:Landroid/database/DataSetObserver;

    invoke-interface {v0, v3}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "removeAllViews error = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput v2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->k:I

    invoke-virtual {p0, v2, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->l:Landroid/widget/Adapter;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->m:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :goto_1
    :try_start_1
    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->l:Landroid/widget/Adapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    if-ge v2, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->l:Landroid/widget/Adapter;

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "addView error = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(IZZI)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lnet/easyconn/carman/view/MirrorHomeViewPager;->a(IZZI)V

    return-void
.end method

.method public setGridGap(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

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

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->V:F

    :cond_0
    return-void
.end method

.method public setNoScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->o:Z

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->M:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->N:Landroid/widget/AdapterView$OnItemLongClickListener;

    return-void
.end method

.method public setOnLayoutChangedListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->S:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnLayoutChangedListener;

    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->L:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;

    return-void
.end method

.method public setOnRearrangeListener(Lnet/easyconn/carman/view/MirrorHomeViewPager$OnRearrangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->O:Lnet/easyconn/carman/view/MirrorHomeViewPager$OnRearrangeListener;

    return-void
.end method

.method public setParams(III)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->e:I

    iput p2, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->R:I

    iput p3, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->c:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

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

    iput p1, p0, Lnet/easyconn/carman/view/MirrorHomeViewPager;->W:F

    :cond_0
    return-void
.end method
