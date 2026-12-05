.class public Lnet/easyconn/carman/im/view/NewDraggViewPager;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/view/NewDraggViewPager$SavedState;,
        Lnet/easyconn/carman/im/view/NewDraggViewPager$OnRearrangeListener;,
        Lnet/easyconn/carman/im/view/NewDraggViewPager$SimpleOnPageChangeListener;,
        Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;
    }
.end annotation


# static fields
.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final U:Landroid/view/animation/Interpolator;


# instance fields
.field private A:I

.field private B:Landroid/view/VelocityTracker;

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:J

.field private I:I

.field private J:I

.field private K:I

.field private L:J

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private N:Z

.field private O:Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;

.field private P:Landroid/widget/AdapterView$OnItemClickListener;

.field private Q:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private R:Lnet/easyconn/carman/im/view/NewDraggViewPager$OnRearrangeListener;

.field private final S:Ljava/lang/Runnable;

.field private T:I

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Landroid/widget/Adapter;

.field private final p:Landroid/database/DataSetObserver;

.field private q:Landroid/widget/Scroller;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:I

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/view/NewDraggViewPager$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/view/NewDraggViewPager$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->U:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    const/4 p1, 0x4

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b:I

    const/16 p1, 0x8

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    new-instance p1, Lnet/easyconn/carman/im/view/NewDraggViewPager$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/NewDraggViewPager$2;-><init>(Lnet/easyconn/carman/im/view/NewDraggViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->p:Landroid/database/DataSetObserver;

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->H:J

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->K:I

    iput-wide v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->L:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->M:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/im/view/NewDraggViewPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/NewDraggViewPager$3;-><init>(Lnet/easyconn/carman/im/view/NewDraggViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->S:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->T:I

    invoke-direct {p0}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    const/4 p1, 0x4

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b:I

    const/16 p1, 0x8

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    new-instance p1, Lnet/easyconn/carman/im/view/NewDraggViewPager$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/NewDraggViewPager$2;-><init>(Lnet/easyconn/carman/im/view/NewDraggViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->p:Landroid/database/DataSetObserver;

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->H:J

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->K:I

    iput-wide v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->L:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->M:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/im/view/NewDraggViewPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/NewDraggViewPager$3;-><init>(Lnet/easyconn/carman/im/view/NewDraggViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->S:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->T:I

    invoke-direct {p0}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    const/4 p1, 0x4

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b:I

    const/16 p1, 0x8

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    new-instance p1, Lnet/easyconn/carman/im/view/NewDraggViewPager$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/NewDraggViewPager$2;-><init>(Lnet/easyconn/carman/im/view/NewDraggViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->p:Landroid/database/DataSetObserver;

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    const-wide p2, 0x7fffffffffffffffL

    iput-wide p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->H:J

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->K:I

    iput-wide p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->L:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->M:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/im/view/NewDraggViewPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/im/view/NewDraggViewPager$3;-><init>(Lnet/easyconn/carman/im/view/NewDraggViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->S:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->T:I

    invoke-direct {p0}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a()V

    return-void
.end method

.method private a(II)I
    .locals 9

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->j:I

    sub-int v1, p1, v0

    iget v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->f:I

    iget v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->d:I

    add-int v4, v2, v3

    div-int/2addr v1, v4

    iget v5, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->k:I

    sub-int v6, p2, v5

    iget v7, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->g:I

    add-int/2addr v3, v7

    div-int/2addr v6, v3

    const/4 v8, -0x1

    if-lt p1, v0, :cond_2

    mul-int/2addr v4, v1

    add-int/2addr v0, v4

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_2

    if-lt p2, v5, :cond_2

    mul-int/2addr v3, v6

    add-int/2addr v5, v3

    add-int/2addr v5, v7

    if-ge p2, v5, :cond_2

    if-ltz v1, :cond_2

    iget p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    if-ge v1, p1, :cond_2

    if-ltz v6, :cond_2

    iget p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b:I

    if-lt v6, p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    mul-int/2addr p2, v0

    mul-int/2addr v6, p1

    add-int/2addr p2, v6

    add-int/2addr p2, v1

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

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    div-int v1, p1, v0

    rem-int/2addr p1, v0

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    rem-int v2, p1, v0

    div-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    mul-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->j:I

    add-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->f:I

    iget v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->d:I

    add-int/2addr v1, v3

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->k:I

    iget v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->g:I

    add-int/2addr v2, v3

    mul-int/2addr p1, v2

    add-int/2addr v1, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "mGridWidth="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->f:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "DraggableGridViewPager"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Rect;

    iget v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->f:I

    add-int/2addr v2, v0

    iget v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->g:I

    add-int/2addr v3, v1

    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method private a()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/high16 v1, 0x40000

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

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

    iput v4, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->d:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->j:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->k:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->l:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->m:I

    invoke-super {p0, v0, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    new-instance v0, Landroid/widget/Scroller;

    sget-object v4, Lnet/easyconn/carman/im/view/NewDraggViewPager;->U:Landroid/view/animation/Interpolator;

    invoke-direct {v0, v1, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-static {v2}, Landroidx/core/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->v:I

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->C:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->D:I

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->E:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->F:I

    return-void
.end method

.method private a(IZIZ)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    mul-int/2addr v0, p1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(Z)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    sub-int v5, v0, v3

    rsub-int/lit8 v6, v4, 0x0

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(Z)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(Z)V

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    div-int/lit8 v0, p2, 0x2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float p2, p2

    div-float/2addr v1, p2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v0

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v1, v7

    float-to-double v7, v1

    const-wide v9, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v7, v9

    double-to-float v1, v7

    float-to-double v7, v1

    .line 5
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v1, v0

    add-float/2addr v0, v1

    .line 6
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_2

    int-to-float p2, p3

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p2

    add-float/2addr p3, v2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p3, p2

    float-to-int p2, p3

    :goto_0
    const/16 p3, 0x258

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :goto_1
    if-eqz p4, :cond_3

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->O:Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz p4, :cond_5

    iget-object p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->O:Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_5
    invoke-direct {p0, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(Z)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b(I)Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    iget-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/im/view/NewDraggViewPager;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraggableGridViewPager"

    const-string v1, "dataSetChanged"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->o:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->o:Landroid/widget/Adapter;

    invoke-interface {v2, v0, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eq v2, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->o:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->o:Landroid/widget/Adapter;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->o:Landroid/widget/Adapter;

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

.method static synthetic a(Lnet/easyconn/carman/im/view/NewDraggViewPager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(I)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->T:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->S:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->S:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method private a(F)Z
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    sub-float/2addr v0, p1

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    int-to-float v2, v1

    iget v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->e:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v3, p1, v2

    if-gez v3, :cond_0

    sub-float p1, v2, p1

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->h:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float p1, v2, p1

    goto :goto_0

    :cond_0
    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    sub-float/2addr p1, v0

    iget v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->h:I

    int-to-float v2, v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-float/2addr p1, v0

    :cond_1
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    float-to-int v2, p1

    int-to-float v3, v2

    sub-float/2addr p1, v3

    add-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-direct {p0, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b(I)Z

    return v1
.end method

.method private b()V
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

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
    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    if-ltz v0, :cond_1

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->R:Lnet/easyconn/carman/im/view/NewDraggViewPager$OnRearrangeListener;

    if-eqz v0, :cond_1

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    iget v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager$OnRearrangeListener;->onRearrange(II)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_2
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

.method private b(I)Z
    .locals 5

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->e:I

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    iput-boolean v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->N:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->onPageScrolled(IFI)V

    iget-boolean p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->N:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    div-int v3, p1, v0

    mul-int v4, v3, v0

    sub-int/2addr p1, v4

    int-to-float v4, p1

    int-to-float v0, v0

    div-float/2addr v4, v0

    iput-boolean v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->N:Z

    invoke-virtual {p0, v3, v4, p1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->onPageScrolled(IFI)V

    iget-boolean p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->N:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private c(I)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->T:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->T:I

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->O:Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->s:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->s:Z

    :cond_0
    return-void
.end method


# virtual methods
.method a(IZZI)V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->e:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-direct {p0, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(Z)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    iget p3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    if-ne p3, p1, :cond_1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(Z)V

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
    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    if-eq v0, p1, :cond_4

    move v1, p3

    :cond_4
    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    invoke-direct {p0, p1, p2, p4, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(IZIZ)V

    return-void
.end method

.method public computeScroll()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-direct {p0, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(Z)V

    return-void
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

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

.method public getColCount()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    return v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    return v0
.end method

.method public getGridGap()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->d:I

    return v0
.end method

.method public getPageCount()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    return v0
.end method

.method public getRowCount()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b:I

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x3

    const/4 v3, -0x1

    const-string v4, "DraggableGridViewPager"

    if-eq v0, v2, :cond_f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    if-eqz v0, :cond_4

    iget-boolean v5, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    if-nez v5, :cond_3

    iget v5, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    if-ltz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v5, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->u:Z

    if-eqz v5, :cond_4

    const-string p1, "Intercept returning false!"

    .line 1
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    const-string p1, "Intercept returning true!"

    .line 2
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    const/4 v5, 0x2

    const-string v6, ","

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto/16 :goto_4

    .line 3
    :cond_5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_4

    :cond_6
    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    if-ne v0, v3, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    iget v7, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->z:F

    sub-float v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "***Moved to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " diff="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget v6, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->v:I

    int-to-float v6, v6

    cmpl-float v8, v5, v6

    if-lez v8, :cond_9

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v5, v8

    cmpl-float v5, v5, v7

    if-lez v5, :cond_9

    const-string v5, "***Starting drag!"

    .line 6
    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-boolean v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    invoke-direct {p0, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b(Z)V

    invoke-direct {p0, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(I)V

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    iget v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->y:F

    iget v4, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->v:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_1

    :cond_8
    iget v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->y:F

    iget v4, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->v:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_1
    iput v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->x:F

    invoke-direct {p0, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(Z)V

    goto :goto_2

    :cond_9
    cmpl-float v0, v7, v6

    if-lez v0, :cond_a

    const-string v0, "***Unable to drag!"

    .line 8
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-boolean v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->u:Z

    :cond_a
    :goto_2
    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    if-eqz v0, :cond_d

    invoke-direct {p0, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(F)Z

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->y:F

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->z:F

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->x:F

    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    iput-boolean v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->u:Z

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->T:I

    if-ne v0, v5, :cond_c

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v5, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v5, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->F:I

    if-le v0, v5, :cond_c

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    invoke-direct {p0, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b(Z)V

    invoke-direct {p0, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(I)V

    goto :goto_3

    :cond_c
    invoke-direct {p0, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(Z)V

    iput-boolean v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "***Down at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mIsBeingDragged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mIsUnableToDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    :cond_d
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    if-nez v0, :cond_e

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    :cond_e
    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    return p1

    :cond_f
    :goto_5
    const-string p1, "Intercept done!"

    .line 12
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput-boolean v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->u:Z

    iput v3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    iget-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    :cond_10
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    add-int p3, p1, p2

    add-int/lit8 p3, p3, -0x1

    div-int/2addr p3, p2

    iput p3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->e:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget p3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->j:I

    sub-int/2addr p2, p3

    iget p3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->l:I

    sub-int/2addr p2, p3

    iget p3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    add-int/lit8 p4, p3, -0x1

    iget p5, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->d:I

    mul-int/2addr p4, p5

    sub-int/2addr p2, p4

    div-int/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->f:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    iget p3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->k:I

    sub-int/2addr p2, p3

    iget p3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->m:I

    sub-int/2addr p2, p3

    iget p3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b:I

    add-int/lit8 p4, p3, -0x1

    iget p5, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->d:I

    mul-int/2addr p4, p5

    sub-int/2addr p2, p4

    div-int/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->g:I

    iget p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->f:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->h:I

    iput p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->i:I

    iget-object p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->M:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-direct {p0, p3}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(I)Landroid/graphics/Rect;

    move-result-object p5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "child.layout position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", rect="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1
    const-string v3, "DraggableGridViewPager"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p4, v0, v4}, Landroid/view/View;->measure(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v0, p5, Landroid/graphics/Rect;->left:I

    iget v1, p5, Landroid/graphics/Rect;->top:I

    iget v2, p5, Landroid/graphics/Rect;->right:I

    iget p5, p5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, v0, v1, v2, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p4, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->M:Ljava/util/ArrayList;

    const/4 p5, -0x1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    if-lez p1, :cond_1

    iget p3, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->e:I

    if-ge p1, p3, :cond_1

    iput p2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->setCurrentItem(I)V

    :cond_1
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->O:Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->N:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lnet/easyconn/carman/im/view/NewDraggViewPager$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lnet/easyconn/carman/im/view/NewDraggViewPager$SavedState;->a:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/im/view/NewDraggViewPager$SavedState;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/im/view/NewDraggViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    iput v0, v1, Lnet/easyconn/carman/im/view/NewDraggViewPager$SavedState;->a:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->r:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->e:I

    if-gtz v2, :cond_2

    return v3

    :cond_2
    iget-object v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    if-nez v2, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-string v6, ","

    const-string v7, "DraggableGridViewPager"

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v9, :cond_21

    const/4 v10, 0x2

    if-eq v2, v10, :cond_9

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    const/4 v3, 0x5

    if-eq v2, v3, :cond_6

    const/4 v3, 0x6

    if-eq v2, v3, :cond_5

    :cond_4
    :goto_0
    move/from16 v18, v9

    goto/16 :goto_13

    :cond_5
    invoke-direct/range {p0 .. p1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(Landroid/view/MotionEvent;)V

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    goto :goto_0

    :cond_6
    invoke-static {v1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    iput v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    goto :goto_0

    :cond_7
    const-string v1, "Touch cancel!!!"

    .line 1
    invoke-static {v7, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    if-ltz v1, :cond_8

    goto/16 :goto_c

    :cond_8
    iget-boolean v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    if-eqz v1, :cond_4

    iget v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    invoke-direct {v0, v1, v9, v3, v3}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(IZIZ)V

    iput v8, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    .line 3
    iput-boolean v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    iput-boolean v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->u:Z

    iget-object v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_4

    goto/16 :goto_10

    .line 4
    :cond_9
    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v11

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    const-wide/16 v12, 0x96

    if-ltz v2, :cond_19

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v6

    float-to-int v14, v11

    add-int/2addr v6, v14

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v15

    div-int/2addr v15, v10

    sub-int/2addr v6, v15

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v15

    move/from16 v16, v10

    float-to-int v10, v1

    add-int/2addr v15, v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    div-int/lit8 v17, v17, 0x2

    sub-int v15, v15, v17

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v17

    add-int v4, v6, v17

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v15

    invoke-virtual {v2, v6, v15, v4, v5}, Landroid/view/View;->layout(IIII)V

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->T:I

    if-nez v2, :cond_1b

    .line 5
    invoke-direct {v0, v14, v10}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(II)I

    move-result v2

    if-gez v2, :cond_a

    goto :goto_1

    :cond_a
    invoke-direct {v0, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(I)Landroid/graphics/Rect;

    move-result-object v4

    iget v5, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    div-int v5, v2, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/lit8 v6, v6, 0x4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v15

    div-int/lit8 v15, v15, 0x4

    invoke-virtual {v4, v6, v15}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    neg-int v6, v6

    mul-int/2addr v6, v5

    invoke-virtual {v4, v6, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v4, v14, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-nez v4, :cond_b

    :goto_1
    move v2, v8

    :cond_b
    if-eq v2, v8, :cond_12

    .line 6
    iget v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    if-eq v4, v2, :cond_12

    move v4, v3

    .line 7
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget v6, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    if-ne v4, v6, :cond_c

    goto/16 :goto_5

    :cond_c
    if-ge v6, v2, :cond_d

    add-int/lit8 v10, v6, 0x1

    if-lt v4, v10, :cond_d

    if-gt v4, v2, :cond_d

    add-int/lit8 v6, v4, -0x1

    goto :goto_3

    :cond_d
    if-ge v2, v6, :cond_e

    if-lt v4, v2, :cond_e

    if-ge v4, v6, :cond_e

    add-int/lit8 v6, v4, 0x1

    goto :goto_3

    :cond_e
    move v6, v4

    :goto_3
    iget-object v10, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->M:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v8, :cond_f

    iget-object v10, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->M:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_4

    :cond_f
    move v10, v4

    :goto_4
    if-ne v10, v6, :cond_10

    goto :goto_5

    :cond_10
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v3, "animateGap from="

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, ", to="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v7, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {v0, v10}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v0, v6}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(I)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v15

    neg-int v15, v15

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    neg-int v8, v8

    invoke-virtual {v3, v15, v8}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    neg-int v8, v8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v15

    neg-int v15, v15

    invoke-virtual {v10, v8, v15}, Landroid/graphics/Rect;->offset(II)V

    new-instance v8, Landroid/view/animation/TranslateAnimation;

    iget v15, v3, Landroid/graphics/Rect;->left:I

    int-to-float v15, v15

    iget v9, v10, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v10, v10, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-direct {v8, v15, v9, v3, v10}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v8, v12, v13}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/view/animation/TranslateAnimation;->setFillEnabled(Z)V

    invoke-virtual {v8, v3}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v5, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->M:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x1

    goto/16 :goto_2

    .line 10
    :cond_11
    iput v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Moved to mLastTarget="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_12
    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->i:I

    if-ge v14, v2, :cond_13

    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->i:I

    sub-int/2addr v2, v3

    if-lt v14, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_6

    :cond_14
    const/4 v2, -0x1

    .line 13
    :goto_6
    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->K:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_15

    if-eq v2, v3, :cond_1b

    iput v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->K:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->L:J

    goto/16 :goto_a

    :cond_15
    if-eq v2, v3, :cond_17

    :cond_16
    :goto_7
    const/4 v4, -0x1

    goto :goto_8

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->L:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x4b0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1b

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    if-nez v2, :cond_18

    .line 14
    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    if-lez v3, :cond_18

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->setCurrentItem(IZ)V

    goto :goto_7

    :cond_18
    const/4 v4, 0x1

    if-ne v2, v4, :cond_16

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->e:I

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_16

    add-int/2addr v2, v4

    invoke-virtual {v0, v2, v4}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->setCurrentItem(IZ)V

    goto :goto_7

    .line 15
    :goto_8
    iput v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->K:I

    goto :goto_a

    :cond_19
    move/from16 v16, v10

    iget-boolean v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    if-nez v2, :cond_1b

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    sub-float v2, v11, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->x:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Moved to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " diff="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v7, v4}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->v:I

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_1b

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1b

    const-string v2, "Starting drag!"

    .line 18
    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    invoke-direct {v0, v3}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b(Z)V

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->y:F

    sub-float v3, v11, v2

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1a

    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->v:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    goto :goto_9

    :cond_1a
    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->v:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    :goto_9
    iput v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    iput v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->x:F

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(I)V

    invoke-direct {v0, v3}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c(Z)V

    :cond_1b
    :goto_a
    iget-boolean v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    if-eqz v2, :cond_1c

    invoke-direct {v0, v11}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(F)Z

    goto/16 :goto_d

    :cond_1c
    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    if-ltz v2, :cond_22

    float-to-int v2, v11

    float-to-int v1, v1

    invoke-direct {v0, v2, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(II)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Moved to currentPosition="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    if-ne v1, v2, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->H:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_22

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onItemLongClick position="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->Q:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v21

    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    div-int v3, v1, v3

    int-to-long v3, v3

    const/16 v20, 0x0

    move/from16 v22, v1

    move-object/from16 v19, v2

    move-wide/from16 v23, v3

    invoke-interface/range {v19 .. v24}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result v1

    goto :goto_b

    :cond_1d
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_1f

    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    iget v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    iput v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b(Z)V

    const/4 v4, -0x1

    iput v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->J:I

    .line 26
    iget v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    if-ltz v1, :cond_1e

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

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v4, Landroid/view/animation/ScaleAnimation;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v9, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v10, v3

    const v7, 0x3f68bac7    # 0.9091f

    const/high16 v8, 0x3f800000    # 1.0f

    const v5, 0x3f68bac7    # 0.9091f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v4 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    invoke-virtual {v4, v12, v13}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct {v3, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v3, v12, v13}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1e
    const/4 v4, -0x1

    .line 27
    iput v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    :cond_1f
    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->H:J

    goto :goto_d

    :cond_20
    const/4 v4, -0x1

    iput v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    goto :goto_d

    :cond_21
    const-string v2, "Touch up!!!"

    .line 28
    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    if-ltz v2, :cond_23

    :goto_c
    invoke-direct {v0}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b()V

    :cond_22
    :goto_d
    const/16 v18, 0x1

    goto/16 :goto_13

    :cond_23
    iget-boolean v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    if-eqz v2, :cond_27

    iget-object v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->D:I

    int-to-float v2, v2

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    invoke-static {v1, v2}, Landroidx/core/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v4

    div-int v5, v4, v2

    mul-int v6, v5, v2

    sub-int/2addr v4, v6

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->y:F

    sub-float/2addr v3, v2

    float-to-int v2, v3

    .line 30
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->E:I

    if-le v2, v3, :cond_25

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->C:I

    if-le v2, v3, :cond_25

    if-lez v1, :cond_24

    goto :goto_f

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_25
    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    if-lt v5, v2, :cond_26

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_e

    :cond_26
    const v2, 0x3f19999a    # 0.6f

    :goto_e
    int-to-float v3, v5

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    float-to-int v5, v3

    :goto_f
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v5, v3, v3, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(IZZI)V

    const/4 v4, -0x1

    iput v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    const/4 v3, 0x0

    .line 32
    iput-boolean v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    iput-boolean v3, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->u:Z

    iget-object v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_22

    :goto_10
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->B:Landroid/view/VelocityTracker;

    goto :goto_d

    .line 33
    :cond_27
    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    if-ltz v2, :cond_22

    float-to-int v2, v3

    float-to-int v1, v1

    invoke-direct {v0, v2, v1}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(II)I

    move-result v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Touch up!!! currentPosition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {v7, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    if-ne v11, v1, :cond_22

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onItemClick position="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v7, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object v8, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->P:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v8, :cond_22

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    iget v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    div-int v1, v11, v1

    int-to-long v12, v1

    const/4 v9, 0x0

    invoke-interface/range {v8 .. v13}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    goto/16 :goto_d

    .line 39
    :cond_28
    iget-object v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->q:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->y:F

    iput v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->z:F

    iput v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->x:F

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->A:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Down at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->x:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsBeingDragged="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " mIsUnableToDrag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->u:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {v7, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-boolean v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->t:Z

    if-nez v1, :cond_29

    iget v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->T:I

    if-nez v1, :cond_29

    iget v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->w:F

    float-to-int v1, v1

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->x:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(II)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    goto :goto_11

    :cond_29
    const/4 v4, -0x1

    iput v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    :goto_11
    iget v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    if-ltz v1, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_12

    :cond_2a
    const-wide v1, 0x7fffffffffffffffL

    :goto_12
    iput-wide v1, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->H:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Down at mLastPosition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->G:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v7, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    .line 43
    iput v4, v0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->I:I

    goto/16 :goto_d

    :goto_13
    return v18
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->o:Landroid/widget/Adapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->p:Landroid/database/DataSetObserver;

    invoke-interface {v0, v2}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput v1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->n:I

    invoke-virtual {p0, v1, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->o:Landroid/widget/Adapter;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->p:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->o:Landroid/widget/Adapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    if-ge v1, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->o:Landroid/widget/Adapter;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setColCount(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b:I

    mul-int/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, v0}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(IZZI)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a(IZZI)V

    return-void
.end method

.method public setGridGap(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->d:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setNoScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->r:Z

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->P:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->Q:Landroid/widget/AdapterView$OnItemLongClickListener;

    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->O:Lnet/easyconn/carman/im/view/NewDraggViewPager$OnPageChangeListener;

    return-void
.end method

.method public setOnRearrangeListener(Lnet/easyconn/carman/im/view/NewDraggViewPager$OnRearrangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->R:Lnet/easyconn/carman/im/view/NewDraggViewPager$OnRearrangeListener;

    return-void
.end method

.method public setRowCount(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->b:I

    iget v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->a:I

    mul-int/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/im/view/NewDraggViewPager;->c:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method
