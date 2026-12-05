.class public Lnet/easyconn/carman/view/ManagerAppPager;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/ManagerAppPager$ViewPositionComparator;,
        Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;,
        Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;,
        Lnet/easyconn/carman/view/ManagerAppPager$MyAccessibilityDelegate;,
        Lnet/easyconn/carman/view/ManagerAppPager$SavedState;,
        Lnet/easyconn/carman/view/ManagerAppPager$DecorView;,
        Lnet/easyconn/carman/view/ManagerAppPager$OnAdapterChangeListener;,
        Lnet/easyconn/carman/view/ManagerAppPager$PageTransformer;,
        Lnet/easyconn/carman/view/ManagerAppPager$SimpleOnPageChangeListener;,
        Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;,
        Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;
    }
.end annotation


# static fields
.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field static final g0:[I

.field private static final h0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final i0:Landroid/view/animation/Interpolator;

.field private static final j0:Lnet/easyconn/carman/view/ManagerAppPager$ViewPositionComparator;


# instance fields
.field private A:I

.field private B:I

.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:I

.field private H:Landroid/view/VelocityTracker;

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:Z

.field private N:J

.field private O:Landroid/widget/EdgeEffect;

.field private P:Landroid/widget/EdgeEffect;

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private U:Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;

.field private V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/ManagerAppPager$OnAdapterChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private W:Lnet/easyconn/carman/view/ManagerAppPager$PageTransformer;

.field private a:I

.field private a0:I

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b0:I

.field private final c:Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

.field private c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/graphics/Rect;

.field private final d0:Ljava/lang/Runnable;

.field e:Landroidx/viewpager/widget/PagerAdapter;

.field private e0:I

.field f:I

.field private f0:F

.field private g:I

.field private h:Landroid/os/Parcelable;

.field private i:Ljava/lang/ClassLoader;

.field private j:Landroid/widget/Scroller;

.field private k:Z

.field private l:Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;

.field private m:I

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:I

.field private p:I

.field private q:F

.field private r:F

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:I

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/ManagerAppPager;->g0:[I

    new-instance v0, Lnet/easyconn/carman/view/ManagerAppPager$1;

    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/view/ManagerAppPager;->h0:Ljava/util/Comparator;

    new-instance v0, Lnet/easyconn/carman/view/ManagerAppPager$2;

    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/view/ManagerAppPager;->i0:Landroid/view/animation/Interpolator;

    new-instance v0, Lnet/easyconn/carman/view/ManagerAppPager$ViewPositionComparator;

    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager$ViewPositionComparator;-><init>()V

    sput-object v0, Lnet/easyconn/carman/view/ManagerAppPager;->j0:Lnet/easyconn/carman/view/ManagerAppPager$ViewPositionComparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->c:Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->h:Landroid/os/Parcelable;

    iput-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->i:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->q:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    const/4 v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->w:I

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    new-instance p1, Lnet/easyconn/carman/view/ManagerAppPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/ManagerAppPager$3;-><init>(Lnet/easyconn/carman/view/ManagerAppPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e0:I

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f0:F

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->c:Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->g:I

    const/4 p2, 0x0

    iput-object p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->h:Landroid/os/Parcelable;

    iput-object p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->i:Ljava/lang/ClassLoader;

    const p2, -0x800001

    iput p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->q:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    const/4 p2, 0x1

    iput p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->w:I

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    iput-boolean p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    new-instance p1, Lnet/easyconn/carman/view/ManagerAppPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/ManagerAppPager$3;-><init>(Lnet/easyconn/carman/view/ManagerAppPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e0:I

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f0:F

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->d()V

    return-void
.end method

.method private a(IFII)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "determineTargetPage() currentPage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " velocity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " deltaX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManagerAppPager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->K:I

    const/4 v2, 0x0

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->I:I

    if-le p4, v0, :cond_1

    iget-object p4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget p4, p4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-le p1, p4, :cond_1

    iget-object p4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget p4, p4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ge p1, p4, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iget p3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-lt p1, p3, :cond_2

    iget p3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f0:F

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p3

    goto :goto_0

    :cond_2
    iget p4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f0:F

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "determineTargetPage() truncator="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " mCurItem="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " pageOffset="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " minPageOffset="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f0:F

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p1, p1

    add-float/2addr p1, p2

    add-float/2addr p1, p4

    float-to-int p1, p1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "determineTargetPage() targetPage="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget-object p3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget p2, p2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget p3, p3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_3
    return p1
.end method

.method private a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private a(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->U:Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(IIII)V
    .locals 1

    if-lez p2, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result p3

    mul-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    return-void

    :cond_1
    iget p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/ManagerAppPager;->b(I)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p2, p2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget p3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method private a(IZIZ)V
    .locals 10

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->b(I)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->q:F

    iget v0, v0, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_7

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->c(Z)V

    goto/16 :goto_4

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->k:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getCurrX()I

    move-result p2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getStartX()I

    move-result p2

    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->c(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    :goto_2
    move v3, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    sub-int v5, v0, v3

    rsub-int/lit8 v6, v4, 0x0

    if-nez v5, :cond_4

    if-nez v6, :cond_4

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Z)V

    .line 4
    iget p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/ManagerAppPager;->d(I)V

    .line 5
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->e(I)V

    goto :goto_4

    :cond_4
    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lnet/easyconn/carman/view/ManagerAppPager;->c(Z)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/ManagerAppPager;->e(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result p2

    div-int/lit8 v0, p2, 0x2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v2, v7

    int-to-float p2, p2

    div-float/2addr v2, p2

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v0, v0

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v2, v8

    const v8, 0x3ef1463b

    mul-float/2addr v2, v8

    float-to-double v8, v2

    .line 6
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float/2addr v2, v0

    add-float/2addr v0, v2

    .line 7
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_5

    int-to-float p2, p3

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    goto :goto_3

    :cond_5
    iget-object p3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p3, v0}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p3

    mul-float/2addr p2, p3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    div-float/2addr p3, p2

    add-float/2addr p3, v7

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p3, p2

    float-to-int p2, p3

    :goto_3
    const/16 p3, 0x258

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput-boolean v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->k:Z

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :goto_4
    if-eqz p4, :cond_6

    .line 8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(I)V

    :cond_6
    return-void

    :cond_7
    if-eqz p4, :cond_8

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(I)V

    :cond_8
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Z)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->c(I)Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private a(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V
    .locals 6

    const-string v0, "setViewPagerObserver"

    if-eqz p1, :cond_0

    :try_start_0
    const-class v1, Landroidx/viewpager/widget/PagerAdapter;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/database/DataSetObserver;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ManagerAppPager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 7

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e0:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0, v3}, Lnet/easyconn/carman/view/ManagerAppPager;->c(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    iget-object v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_1

    if-eq v4, v6, :cond_2

    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->scrollTo(II)V

    if-eq v5, v1, :cond_2

    invoke-direct {p0, v5}, Lnet/easyconn/carman/view/ManagerAppPager;->c(I)Z

    :cond_2
    iput-boolean v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->v:Z

    move v1, v3

    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget-boolean v5, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->c:Z

    if-eqz v5, :cond_3

    iput-boolean v3, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->c:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d0:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private a(F)Z
    .locals 9

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    sub-float/2addr v0, p1

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->q:F

    mul-float/2addr v1, v0

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    mul-float/2addr v2, v0

    iget-object v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget-object v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget v6, v3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-eqz v6, :cond_0

    iget v1, v3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    iget v6, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget-object v8, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v8}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v8

    sub-int/2addr v8, v7

    if-eq v6, v8, :cond_1

    iget v2, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    cmpg-float v6, p1, v1

    if-gez v6, :cond_3

    if-eqz v3, :cond_2

    sub-float p1, v1, p1

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->O:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v5, :cond_4

    sub-float/2addr p1, v2

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->P:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move p1, v2

    move v4, v7

    goto :goto_2

    :cond_4
    move p1, v2

    :cond_5
    :goto_2
    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->c(I)Z

    return v4
.end method

.method private b()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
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

.method private c()Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;
    .locals 12

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v0, :cond_1

    iget v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v8, v0

    move v9, v5

    move-object v7, v6

    move v6, v4

    move v4, v1

    :goto_2
    iget-object v10, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    iget-object v10, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    if-nez v9, :cond_2

    iget v11, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    add-int/2addr v6, v5

    if-eq v11, v6, :cond_2

    iget-object v10, p0, Lnet/easyconn/carman/view/ManagerAppPager;->c:Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    iput v1, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iput v6, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v6}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v1

    iput v1, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-int/lit8 v8, v8, -0x1

    :cond_2
    move-object v6, v10

    iget v1, v6, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget v4, v6, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v4, v1

    add-float/2addr v4, v3

    if-nez v9, :cond_3

    cmpl-float v9, v2, v1

    if-ltz v9, :cond_6

    :cond_3
    cmpg-float v4, v2, v4

    if-ltz v4, :cond_5

    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v8, v4, :cond_4

    goto :goto_3

    :cond_4
    iget v4, v6, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget v7, v6, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-int/lit8 v8, v8, 0x1

    move-object v9, v6

    move v6, v4

    move v4, v7

    move-object v7, v9

    move v9, v0

    goto :goto_2

    :cond_5
    :goto_3
    return-object v6

    :cond_6
    return-object v7
.end method

.method private c(Z)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->u:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->u:Z

    :cond_0
    return-void
.end method

.method private c(I)Z
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    iput-boolean v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->R:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Lnet/easyconn/carman/view/ManagerAppPager;->onPageScrolled(IFI)V

    iget-boolean p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->R:Z

    if-eqz p1, :cond_1

    return v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->c()Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v6, v0, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    iget v3, v0, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    sub-float/2addr p1, v3

    iget v0, v0, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput-boolean v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->R:Z

    invoke-virtual {p0, v6, p1, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->onPageScrolled(IFI)V

    iget-boolean p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->R:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private g()Z
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->y:Z

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private h()V
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b0:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->c0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->c0:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->c0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->c0:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/view/ManagerAppPager;->j0:Lnet/easyconn/carman/view/ManagerAppPager$ViewPositionComparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method


# virtual methods
.method a(II)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;-><init>()V

    iput p1, v0, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->a:Ljava/lang/Object;

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    iput p1, v0, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    if-ltz p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method a(Landroid/view/View;)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v3, v1, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Landroidx/viewpager/widget/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method a()V
    .locals 10

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->a:I

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->w:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    move v5, v4

    move v6, v5

    :goto_1
    iget-object v7, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    iget-object v7, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget-object v8, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v9, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v6, v3

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget v8, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget-object v9, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    iget v7, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ne v1, v7, :cond_3

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    iget v9, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-eq v9, v8, :cond_6

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-ne v9, v1, :cond_5

    move v2, v8

    :cond_5
    iput v8, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    sget-object v5, Lnet/easyconn/carman/view/ManagerAppPager;->h0:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    iget-boolean v6, v5, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    if-nez v6, :cond_9

    const/4 v6, 0x0

    iput v6, v5, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->a:F

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 1
    :cond_a
    invoke-virtual {p0, v2, v4, v3, v4}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZZI)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_b
    return-void
.end method

.method a(IZZI)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    iget p3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->c(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    :cond_3
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->w:I

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iput-boolean p3, v2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-eq v0, p1, :cond_6

    move v1, p3

    :cond_6
    iget-boolean p3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    if-eqz p3, :cond_8

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-eqz v1, :cond_7

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->d(I)V

    invoke-direct {p0, p1, p2, p4, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZIZ)V

    return-void

    :cond_9
    :goto_2
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->c(Z)V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/View;)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v4, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnAdapterChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnAdapterChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->V:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->V:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->V:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/View;)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/ManagerAppPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/ManagerAppPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v0, p3

    check-cast v0, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    iget-boolean v1, v0, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lnet/easyconn/carman/view/ManagerAppPager$DecorView;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    or-int/2addr v1, v2

    .line 2
    iput-boolean v1, v0, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    iget-boolean v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->t:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    iput-boolean v3, v0, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->b:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public arrowScroll(I)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ManagerAppPager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_7

    if-ne p1, v3, :cond_5

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_6

    if-lt v2, v3, :cond_6

    goto :goto_5

    :cond_5
    if-ne p1, v2, :cond_9

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_6

    if-gt v2, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_7
    if-eq p1, v3, :cond_b

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    if-eq p1, v2, :cond_a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->f()Z

    move-result v0

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->e()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_c

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->playSoundEffect(I)V

    :cond_c
    return v0
.end method

.method b(I)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget v2, v1, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public beginFakeDrag()Z
    .locals 10

    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->M:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->e(I)V

    const/4 v1, 0x0

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->E:F

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-wide v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->N:J

    return v0
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 11

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int v7, p5, v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    invoke-virtual/range {v5 .. v10}, Lnet/easyconn/carman/view/ManagerAppPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    neg-int p2, p3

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

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v0

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->q:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le v2, p1, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-ge v2, p1, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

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

.method public clearOnPageChangeListeners()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->k:Z

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/ManagerAppPager;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Z)V

    return-void
.end method

.method d()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Lnet/easyconn/carman/view/ManagerAppPager;->i0:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->B:I

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->I:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->J:I

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->O:Landroid/widget/EdgeEffect;

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->P:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->K:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->L:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->z:I

    new-instance v1, Lnet/easyconn/carman/view/ManagerAppPager$MyAccessibilityDelegate;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/ManagerAppPager$MyAccessibilityDelegate;-><init>(Lnet/easyconn/carman/view/ManagerAppPager;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/ManagerAppPager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/ManagerAppPager$4;-><init>(Lnet/easyconn/carman/view/ManagerAppPager;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method d(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-eq v2, v1, :cond_0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/ManagerAppPager;->b(I)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v2

    iput v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v1, :cond_1

    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager;->h()V

    return-void

    :cond_1
    iget-boolean v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->v:Z

    if-eqz v1, :cond_2

    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager;->h()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_21

    :cond_3
    iget-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    iget v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->w:I

    iget v4, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v6}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    iget v8, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v7, v0, Lnet/easyconn/carman/view/ManagerAppPager;->a:I

    if-ne v6, v7, :cond_2f

    move v7, v5

    :goto_1
    iget-object v8, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    iget-object v8, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget v9, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget v10, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-lt v9, v10, :cond_4

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_6

    if-lez v6, :cond_6

    iget v8, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {v0, v8, v7}, Lnet/easyconn/carman/view/ManagerAppPager;->a(II)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v8

    :cond_6
    const/4 v9, 0x0

    if-eqz v8, :cond_26

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_7

    iget-object v11, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v12, :cond_8

    move v14, v9

    goto :goto_4

    :cond_8
    iget v14, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    sub-float v14, v13, v14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float/2addr v14, v15

    :goto_4
    iget v3, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    add-int/lit8 v3, v3, -0x1

    move v15, v9

    :goto_5
    if-ltz v3, :cond_e

    cmpl-float v16, v15, v14

    if-ltz v16, :cond_a

    if-ge v3, v4, :cond_a

    if-nez v11, :cond_9

    goto :goto_8

    :cond_9
    iget v5, v11, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ne v3, v5, :cond_d

    iget-boolean v5, v11, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->c:Z

    if-nez v5, :cond_d

    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v11, v11, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0, v3, v11}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_c

    goto :goto_6

    :cond_a
    if-eqz v11, :cond_b

    iget v5, v11, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ne v3, v5, :cond_b

    iget v5, v11, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v15, v5

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_c

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v10, 0x1

    invoke-virtual {v0, v3, v5}, Lnet/easyconn/carman/view/ManagerAppPager;->a(II)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v5

    iget v5, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_c

    :goto_6
    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-object v11, v5

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :cond_d
    :goto_7
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    :goto_8
    iget v3, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_16

    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-gtz v12, :cond_10

    move v10, v9

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    div-float/2addr v10, v11

    add-float/2addr v10, v13

    :goto_a
    iget v11, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    add-int/lit8 v11, v11, 0x1

    move v12, v4

    :goto_b
    if-ge v11, v6, :cond_16

    cmpl-float v13, v3, v10

    if-ltz v13, :cond_12

    if-le v11, v1, :cond_12

    if-nez v5, :cond_11

    goto :goto_e

    :cond_11
    iget v13, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ne v11, v13, :cond_15

    iget-boolean v13, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->c:Z

    if-nez v13, :cond_15

    iget-object v13, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v13, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v5, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v13, v0, v11, v5}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    goto :goto_c

    :cond_12
    if-eqz v5, :cond_13

    iget v13, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ne v11, v13, :cond_13

    iget v5, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v3, v5

    add-int/lit8 v12, v12, 0x1

    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    goto :goto_c

    :cond_13
    invoke-virtual {v0, v11, v12}, Lnet/easyconn/carman/view/ManagerAppPager;->a(II)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    iget v5, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v3, v5

    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    :goto_c
    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    goto :goto_d

    :cond_14
    const/4 v5, 0x0

    :cond_15
    :goto_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    .line 1
    :cond_16
    :goto_e
    iget-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v3

    if-lez v3, :cond_17

    iget v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_f

    :cond_17
    move v5, v9

    :goto_f
    if-eqz v2, :cond_1d

    iget v3, v2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget v6, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ge v3, v6, :cond_1a

    iget v6, v2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget v2, v2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v6, v2

    add-float/2addr v6, v5

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    :goto_10
    iget v10, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-gt v3, v10, :cond_1d

    iget-object v10, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v2, v10, :cond_1d

    :goto_11
    iget-object v10, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget v11, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-le v3, v11, :cond_18

    iget-object v11, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v2, v11, :cond_18

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_18
    :goto_12
    iget v11, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ge v3, v11, :cond_19

    iget-object v11, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v11, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float/2addr v11, v5

    add-float/2addr v6, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_19
    iput v6, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget v10, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v10, v5

    add-float/2addr v6, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1a
    if-le v3, v6, :cond_1d

    iget-object v6, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    iget v2, v2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    add-int/lit8 v3, v3, -0x1

    :goto_13
    iget v10, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-lt v3, v10, :cond_1d

    if-ltz v6, :cond_1d

    :goto_14
    iget-object v10, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget v11, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ge v3, v11, :cond_1b

    if-lez v6, :cond_1b

    add-int/lit8 v6, v6, -0x1

    goto :goto_14

    :cond_1b
    :goto_15
    iget v11, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-le v3, v11, :cond_1c

    iget-object v11, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v11, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float/2addr v11, v5

    sub-float/2addr v2, v11

    add-int/lit8 v3, v3, -0x1

    goto :goto_15

    :cond_1c
    iget v11, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v11, v5

    sub-float/2addr v2, v11

    iput v2, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_13

    :cond_1d
    iget-object v2, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget v6, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    add-int/lit8 v10, v6, -0x1

    if-nez v6, :cond_1e

    move v11, v3

    goto :goto_16

    :cond_1e
    const v11, -0x800001

    :goto_16
    iput v11, v0, Lnet/easyconn/carman/view/ManagerAppPager;->q:F

    add-int/lit8 v1, v1, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v6, v1, :cond_1f

    iget v6, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v6, v3

    sub-float/2addr v6, v11

    goto :goto_17

    :cond_1f
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_17
    iput v6, v0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    add-int/lit8 v7, v7, -0x1

    :goto_18
    if-ltz v7, :cond_22

    iget-object v6, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    :goto_19
    iget v12, v6, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-le v10, v12, :cond_20

    iget-object v12, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v12, v10}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v10

    add-float/2addr v10, v5

    sub-float/2addr v3, v10

    move v10, v13

    goto :goto_19

    :cond_20
    iget v13, v6, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v13, v5

    sub-float/2addr v3, v13

    iput v3, v6, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    if-nez v12, :cond_21

    iput v3, v0, Lnet/easyconn/carman/view/ManagerAppPager;->q:F

    :cond_21
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v10, v10, -0x1

    goto :goto_18

    :cond_22
    iget v3, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget v6, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v3, v6

    add-float/2addr v3, v5

    iget v6, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    if-ge v4, v2, :cond_25

    iget-object v7, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    :goto_1b
    iget v10, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-ge v6, v10, :cond_23

    iget-object v10, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v10, v6}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v5

    add-float/2addr v3, v6

    move v6, v12

    goto :goto_1b

    :cond_23
    if-ne v10, v1, :cond_24

    iget v10, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v10, v3

    sub-float/2addr v10, v11

    iput v10, v0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    :cond_24
    iput v3, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget v7, v7, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v7, v5

    add-float/2addr v3, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    .line 2
    :cond_25
    iget-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget v2, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    iget-object v3, v8, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    :cond_26
    iget-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v1, :cond_28

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    iput v2, v4, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->d:I

    iget-boolean v5, v4, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    if-nez v5, :cond_27

    iget v5, v4, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->a:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_27

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/View;)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_27

    iget v5, v3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    iput v5, v4, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->a:F

    iget v3, v3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iput v3, v4, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->c:I

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_28
    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager;->h()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 3
    :goto_1d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v0, :cond_2a

    if-eqz v2, :cond_2b

    instance-of v1, v2, Landroid/view/View;

    if-nez v1, :cond_29

    goto :goto_1e

    :cond_29
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    goto :goto_1d

    :cond_2a
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/View;)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v3

    goto :goto_1f

    :cond_2b
    :goto_1e
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_2c

    .line 4
    iget v1, v3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget v2, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-eq v1, v2, :cond_2e

    :cond_2c
    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_2e

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/View;)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget v2, v2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget v3, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-ne v2, v3, :cond_2d

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_21

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_2e
    :goto_21
    return-void

    :cond_2f
    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_22

    :catch_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_22
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lnet/easyconn/carman/view/ManagerAppPager;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Pager class: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Problematic adapter: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/View;)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v4, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->q:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method e(I)V
    .locals 7

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e0:I

    if-ne v0, p1, :cond_0

    goto :goto_4

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e0:I

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->W:Lnet/easyconn/carman/view/ManagerAppPager$PageTransformer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    if-eqz v0, :cond_2

    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->a0:I

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 2
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->U:Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_6

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;

    if-eqz v2, :cond_5

    invoke-interface {v2, p1}, Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method e()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->setCurrentItem(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public endFakeDrag()V
    .locals 6

    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->M:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->J:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->v:Z

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->c()Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v4

    iget v5, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    iget v2, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    sub-float/2addr v3, v2

    iget v2, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    div-float/2addr v3, v2

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->E:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    invoke-direct {p0, v5, v3, v0, v2}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IFII)I

    move-result v2

    invoke-virtual {p0, v2, v1, v1, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZZI)V

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->y:Z

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    .line 2
    :cond_1
    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->M:Z

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/ManagerAppPager;->arrowScroll(I)Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->arrowScroll(I)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->f()Z

    move-result p1

    return p1

    :cond_3
    const/16 p1, 0x42

    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->arrowScroll(I)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->e()Z

    move-result p1

    return p1

    :cond_5
    const/16 p1, 0x11

    goto :goto_0

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method f()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/view/ManagerAppPager;->setCurrentItem(IZ)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fakeDragBy(F)V
    .locals 10

    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->M:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    add-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->q:F

    mul-float/2addr v1, p1

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->r:F

    mul-float/2addr v2, p1

    iget-object v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget v5, v3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-eqz v5, :cond_1

    iget v1, v3, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    mul-float/2addr v1, p1

    :cond_1
    iget v3, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget-object v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v3, v5, :cond_2

    iget v2, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    mul-float/2addr v2, p1

    :cond_2
    cmpg-float p1, v0, v1

    if-gez p1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    cmpl-float p1, v0, v2

    if-lez p1, :cond_4

    move v0, v2

    :cond_4
    :goto_0
    iget p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    float-to-int v1, v0

    int-to-float v2, v1

    sub-float/2addr v0, v2

    add-float/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->c(I)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->N:J

    iget v7, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    invoke-direct {v0}, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->c0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    iget p1, p1, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->d:I

    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->w:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    return v0
.end method

.method public isFakeDragging()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->M:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->d0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    iget v3, v0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget v7, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget-object v8, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v9, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget-object v10, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget v10, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    :goto_0
    if-ge v9, v10, :cond_4

    :goto_1
    iget v11, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    iget-object v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_1

    iget v7, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    iget v11, v5, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v7, v11

    mul-float v11, v7, v4

    add-float/2addr v7, v3

    goto :goto_2

    :cond_1
    iget-object v11, v0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v11, v9}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v7, v11

    move v11, v12

    :goto_2
    iget v12, v0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    int-to-float v12, v12

    add-float/2addr v12, v11

    int-to-float v13, v1

    cmpl-float v12, v12, v13

    if-lez v12, :cond_2

    iget-object v12, v0, Lnet/easyconn/carman/view/ManagerAppPager;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v0, Lnet/easyconn/carman/view/ManagerAppPager;->o:I

    iget v15, v0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    int-to-float v15, v15

    add-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v1

    iget v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->p:I

    invoke-virtual {v12, v13, v14, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->n:Landroid/graphics/drawable/Drawable;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v12, p1

    move/from16 v16, v1

    :goto_3
    add-int v1, v16, v2

    int-to-float v1, v1

    cmpl-float v1, v11, v1

    if-lez v1, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v16

    goto :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v6, 0x0

    if-eq v1, v2, :cond_10

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    if-eqz v2, :cond_1

    return v7

    :cond_1
    iget-boolean v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->y:Z

    if-eqz v2, :cond_2

    return v6

    :cond_2
    const/4 v2, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-direct/range {p0 .. p1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_4
    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    sub-float v2, v8, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->F:F

    sub-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/4 v1, 0x0

    cmpl-float v12, v2, v1

    if-eqz v12, :cond_8

    iget v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    .line 1
    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->A:I

    int-to-float v4, v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_6

    if-gtz v12, :cond_8

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->A:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_7

    cmpg-float v1, v2, v1

    if-gez v1, :cond_7

    goto :goto_0

    :cond_7
    float-to-int v3, v2

    float-to-int v4, v8

    float-to-int v5, v10

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p0

    .line 2
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/view/ManagerAppPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_8

    iput v8, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    iput v10, p0, Lnet/easyconn/carman/view/ManagerAppPager;->D:F

    iput-boolean v7, p0, Lnet/easyconn/carman/view/ManagerAppPager;->y:Z

    return v6

    :cond_8
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->B:I

    int-to-float v1, v1

    cmpl-float v2, v9, v1

    if-lez v2, :cond_a

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v9, v2

    cmpl-float v2, v9, v11

    if-lez v2, :cond_a

    iput-boolean v7, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    invoke-direct {p0, v7}, Lnet/easyconn/carman/view/ManagerAppPager;->b(Z)V

    invoke-virtual {p0, v7}, Lnet/easyconn/carman/view/ManagerAppPager;->e(I)V

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->E:F

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->B:I

    int-to-float v2, v2

    if-lez v12, :cond_9

    add-float/2addr v1, v2

    goto :goto_1

    :cond_9
    sub-float/2addr v1, v2

    :goto_1
    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    iput v10, p0, Lnet/easyconn/carman/view/ManagerAppPager;->D:F

    invoke-direct {p0, v7}, Lnet/easyconn/carman/view/ManagerAppPager;->c(Z)V

    goto :goto_2

    :cond_a
    cmpl-float v1, v11, v1

    if-lez v1, :cond_b

    iput-boolean v7, p0, Lnet/easyconn/carman/view/ManagerAppPager;->y:Z

    :cond_b
    :goto_2
    iget-boolean v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    if-eqz v1, :cond_e

    invoke-direct {p0, v8}, Lnet/easyconn/carman/view/ManagerAppPager;->a(F)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->E:F

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->F:F

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->D:F

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    iput-boolean v6, p0, Lnet/easyconn/carman/view/ManagerAppPager;->y:Z

    iput-boolean v7, p0, Lnet/easyconn/carman/view/ManagerAppPager;->k:Z

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e0:I

    if-ne v1, v2, :cond_d

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->L:I

    if-le v1, v2, :cond_d

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v6, p0, Lnet/easyconn/carman/view/ManagerAppPager;->v:Z

    .line 3
    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->d(I)V

    .line 4
    iput-boolean v7, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    invoke-direct {p0, v7}, Lnet/easyconn/carman/view/ManagerAppPager;->b(Z)V

    invoke-virtual {p0, v7}, Lnet/easyconn/carman/view/ManagerAppPager;->e(I)V

    goto :goto_3

    :cond_d
    invoke-direct {p0, v6}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Z)V

    iput-boolean v6, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    :cond_e
    :goto_3
    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    if-nez v1, :cond_f

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    :cond_f
    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    return v1

    :cond_10
    :goto_4
    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->g()Z

    return v6
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x8

    if-ge v10, v1, :cond_7

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    iget-boolean v14, v12, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    if-eqz v14, :cond_6

    iget v12, v12, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->gravity:I

    and-int/lit8 v14, v12, 0x7

    and-int/lit8 v12, v12, 0x70

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1

    const/4 v15, 0x5

    if-eq v14, v15, :cond_0

    move v14, v4

    goto :goto_1

    :cond_0
    sub-int v14, v2, v6

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v17

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v2, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_1
    const/16 v15, 0x10

    if-eq v12, v15, :cond_5

    const/16 v15, 0x30

    if-eq v12, v15, :cond_4

    const/16 v15, 0x50

    if-eq v12, v15, :cond_3

    move v12, v5

    goto :goto_3

    :cond_3
    sub-int v12, v3, v7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v12, v3, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_2
    move/from16 v17, v12

    move v12, v5

    move/from16 v5, v17

    :goto_3
    add-int/2addr v14, v8

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v14

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v5, v16

    invoke-virtual {v13, v14, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v11, v11, 0x1

    move v5, v12

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v1, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v12, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    iget-boolean v10, v9, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    if-nez v10, :cond_9

    invoke-virtual {v0, v8}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/View;)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v13, v2

    iget v10, v10, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    mul-float/2addr v10, v13

    float-to-int v10, v10

    add-int/2addr v10, v4

    iget-boolean v14, v9, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->b:Z

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    iput-boolean v14, v9, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->b:Z

    iget v9, v9, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->a:F

    mul-float/2addr v13, v9

    float-to-int v9, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v14, v3, v5

    sub-int/2addr v14, v7

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    iput v5, v0, Lnet/easyconn/carman/view/ManagerAppPager;->o:I

    sub-int/2addr v3, v7

    iput v3, v0, Lnet/easyconn/carman/view/ManagerAppPager;->p:I

    iput v11, v0, Lnet/easyconn/carman/view/ManagerAppPager;->S:I

    iget-boolean v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    if-eqz v1, :cond_b

    iget v1, v0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14, v14, v14}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZIZ)V

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    :goto_5
    iput-boolean v14, v0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p2, p1, 0xa

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->z:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->A:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    if-eqz v3, :cond_a

    iget-boolean v7, v3, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    if-eqz v7, :cond_a

    iget v7, v3, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->gravity:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_1

    const/16 v9, 0x50

    if-ne v7, v9, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v4

    :goto_2
    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    goto :goto_3

    :cond_2
    move v4, v0

    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_4

    move v9, v8

    move v8, v5

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    move v9, v5

    goto :goto_4

    :cond_5
    move v9, v8

    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_6

    move v8, v5

    if-eq v10, v11, :cond_6

    goto :goto_5

    :cond_6
    move v10, p1

    :goto_5
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_7

    if-eq v3, v11, :cond_8

    goto :goto_6

    :cond_7
    move v5, v9

    :cond_8
    move v3, p2

    :goto_6
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->s:I

    iput-boolean v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->t:Z

    .line 1
    iget p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/ManagerAppPager;->d(I)V

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->t:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_8
    if-ge v0, p2, :cond_e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    if-eqz v2, :cond_c

    iget-boolean v4, v2, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    if-nez v4, :cond_d

    :cond_c
    int-to-float v4, p1

    iget v2, v2, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->a:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->s:I

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 12

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->S:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    iget-boolean v10, v9, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    if-nez v10, :cond_0

    goto :goto_3

    :cond_0
    iget v9, v9, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->gravity:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_3

    const/4 v10, 0x3

    if-eq v9, v10, :cond_2

    const/4 v10, 0x5

    if-eq v9, v10, :cond_1

    move v9, v3

    goto :goto_2

    :cond_1
    sub-int v9, v5, v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_1
    move v11, v9

    move v9, v3

    move v3, v11

    :goto_2
    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_4

    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_4
    move v3, v9

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->U:Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_4
    if-ge v3, v0, :cond_8

    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;

    if-eqz v4, :cond_7

    invoke-interface {v4, p1, p2, p3}, Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 2
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->W:Lnet/easyconn/carman/view/ManagerAppPager$PageTransformer;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_5
    if-ge v1, p2, :cond_a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    iget-boolean v0, v0, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->W:Lnet/easyconn/carman/view/ManagerAppPager$PageTransformer;

    invoke-interface {v3, p3, v0}, Lnet/easyconn/carman/view/ManagerAppPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iput-boolean v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->R:Z

    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/View;)Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v6, v6, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget v7, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    if-ne v6, v7, :cond_1

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    :cond_1
    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;

    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;->b:Landroid/os/Parcelable;

    iget-object v2, p1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;->c:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget p1, p1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v1, v0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZZI)V

    return-void

    .line 2
    :cond_1
    iget v0, p1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;->a:I

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->g:I

    iget-object v0, p1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;->b:Landroid/os/Parcelable;

    iput-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->h:Landroid/os/Parcelable;

    iget-object p1, p1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;->c:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->i:Ljava/lang/ClassLoader;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    iput v0, v1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;->a:I

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/view/ManagerAppPager$SavedState;->b:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    iget p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    invoke-direct {p0, p1, p3, p2, p2}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroid/view/MotionEvent;)V

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    goto/16 :goto_2

    :cond_6
    iget-boolean p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    if-eqz p1, :cond_d

    iget p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-direct {p0, p1, v1, v2, v2}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZIZ)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    if-nez v0, :cond_a

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->D:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lnet/easyconn/carman/view/ManagerAppPager;->B:I

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_a

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    iput-boolean v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->b(Z)V

    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->E:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_9

    iget v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->B:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    goto :goto_0

    :cond_9
    iget v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->B:I

    int-to-float v3, v3

    sub-float/2addr v4, v3

    :goto_0
    iput v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->D:F

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->e(I)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->c(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    if-eqz v0, :cond_d

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(F)Z

    move-result v2

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->x:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->H:Landroid/view/VelocityTracker;

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->J:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->v:Z

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->b()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->c()Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    move-result-object v4

    iget v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    iget v6, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v2, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->e:F

    sub-float/2addr v3, v2

    iget v2, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->d:F

    add-float/2addr v2, v5

    div-float/2addr v3, v2

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->E:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v6, v3, v0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IFII)I

    move-result p1

    invoke-virtual {p0, p1, v1, v1, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZZI)V

    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->g()Z

    move-result v2

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->v:Z

    .line 1
    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->d(I)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->E:F

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->C:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->F:F

    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->D:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->G:I

    :cond_d
    :goto_2
    if-eqz v2, :cond_e

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_e
    return v1

    :cond_f
    :goto_3
    return v2
.end method

.method public removeOnAdapterChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnAdapterChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->V:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->T:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v0, v3

    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_0

    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    iget-object v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget v6, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->b:I

    iget-object v4, v4, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v5, p0, v6, v4}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v0, v3

    .line 1
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;

    iget-boolean v4, v4, Lnet/easyconn/carman/view/ManagerAppPager$LayoutParams;->isDecor:Z

    if-nez v4, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/2addr v0, v2

    goto :goto_1

    .line 2
    :cond_2
    iput v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p0, v3, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iput v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->a:I

    if-eqz p1, :cond_7

    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->l:Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;

    if-nez v4, :cond_4

    new-instance v4, Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;-><init>(Lnet/easyconn/carman/view/ManagerAppPager;)V

    iput-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->l:Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;

    :cond_4
    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->l:Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;

    invoke-direct {p0, p1, v4}, Lnet/easyconn/carman/view/ManagerAppPager;->a(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V

    iput-boolean v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->v:Z

    iget-boolean v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    iput-boolean v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    iget-object v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    iput v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->a:I

    iget v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->g:I

    if-ltz v5, :cond_5

    iget-object v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v5, p0, Lnet/easyconn/carman/view/ManagerAppPager;->h:Landroid/os/Parcelable;

    iget-object v6, p0, Lnet/easyconn/carman/view/ManagerAppPager;->i:Ljava/lang/ClassLoader;

    invoke-virtual {v4, v5, v6}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v4, p0, Lnet/easyconn/carman/view/ManagerAppPager;->g:I

    .line 3
    invoke-virtual {p0, v4, v3, v2, v3}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZZI)V

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->g:I

    iput-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->h:Landroid/os/Parcelable;

    iput-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->i:Ljava/lang/ClassLoader;

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    .line 5
    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->d(I)V

    goto :goto_2

    .line 6
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_7
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->V:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->V:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_8

    iget-object v2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->V:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/view/ManagerAppPager$OnAdapterChangeListener;

    invoke-interface {v2, p0, v0, p1}, Lnet/easyconn/carman/view/ManagerAppPager$OnAdapterChangeListener;->onAdapterChanged(Lnet/easyconn/carman/view/ManagerAppPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->v:Z

    iget-boolean v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->Q:Z

    xor-int/lit8 v1, v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v1, v0, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZZI)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->v:Z

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IZZI)V

    return-void
.end method

.method public setMinPageOffset(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f0:F

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested offscreen page limit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " too small; defaulting to 1"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ManagerAppPager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->w:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->w:I

    .line 1
    iget p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->d(I)V

    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->U:Lnet/easyconn/carman/view/ManagerAppPager$OnPageChangeListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->m:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-direct {p0, v1, v1, p1, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->a(IIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public setPageTransformer(ZLnet/easyconn/carman/view/ManagerAppPager$PageTransformer;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ManagerAppPager;->setPageTransformer(ZLnet/easyconn/carman/view/ManagerAppPager$PageTransformer;I)V

    return-void
.end method

.method public setPageTransformer(ZLnet/easyconn/carman/view/ManagerAppPager$PageTransformer;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->W:Lnet/easyconn/carman/view/ManagerAppPager$PageTransformer;

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eq v2, v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iput-object p2, p0, Lnet/easyconn/carman/view/ManagerAppPager;->W:Lnet/easyconn/carman/view/ManagerAppPager$PageTransformer;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    :cond_3
    iput v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b0:I

    iput p3, p0, Lnet/easyconn/carman/view/ManagerAppPager;->a0:I

    goto :goto_3

    :cond_4
    iput v1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->b0:I

    :goto_3
    if-eqz v3, :cond_5

    .line 1
    iget p1, p0, Lnet/easyconn/carman/view/ManagerAppPager;->f:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppPager;->d(I)V

    :cond_5
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager;->n:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
