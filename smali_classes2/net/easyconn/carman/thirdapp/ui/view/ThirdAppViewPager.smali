.class public Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;
.super Landroid/view/ViewGroup;
.source "ThirdAppViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$DecorView;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SimpleOnPageChangeListener;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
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
            "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final i0:Landroid/view/animation/Interpolator;

.field private static final j0:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;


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
            "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private U:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

.field private V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private W:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

.field private a:I

.field private a0:I

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b0:I

.field private final c:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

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

.field private l:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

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

    .line 1
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g0:[I

    .line 19
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h0:Ljava/util/Comparator;

    .line 26
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$2;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->i0:Landroid/view/animation/Interpolator;

    .line 130
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j0:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h:Landroid/os/Parcelable;

    .line 11
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->i:Ljava/lang/ClassLoader;

    const v0, -0x800001

    .line 26
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->q:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 27
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->w:I

    .line 54
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    .line 81
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    .line 116
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 124
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e0:I

    const p1, 0x3f19999a    # 0.6f

    .line 2262
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f0:F

    .line 2263
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2264
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2265
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    .line 2266
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 2268
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 2272
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g:I

    const/4 p2, 0x0

    .line 2273
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h:Landroid/os/Parcelable;

    .line 2274
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->i:Ljava/lang/ClassLoader;

    const p2, -0x800001

    .line 2289
    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->q:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 2290
    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    const/4 p2, 0x1

    .line 2299
    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->w:I

    .line 2317
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    .line 2344
    iput-boolean p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    .line 2379
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 2387
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e0:I

    const p1, 0x3f19999a    # 0.6f

    .line 4525
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f0:F

    .line 4526
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d()V

    return-void
.end method

.method private a(IFII)I
    .locals 1

    .line 289
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->K:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->I:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 292
    :cond_1
    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-lt p1, p3, :cond_2

    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f0:F

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p3

    goto :goto_0

    :cond_2
    iget p4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f0:F

    :goto_0
    int-to-float p1, p1

    add-float/2addr p1, p2

    add-float/2addr p1, p4

    float-to-int p1, p1

    .line 296
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 297
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 298
    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 301
    iget p2, p2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget p3, p3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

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

    .line 312
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 315
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 318
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 319
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 320
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 321
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 323
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 324
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 325
    check-cast p2, Landroid/view/ViewGroup;

    .line 326
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 327
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 328
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 329
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 331
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private a(I)V
    .locals 3

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->U:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 208
    invoke-interface {v0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 210
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 212
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 214
    invoke-interface {v2, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(IIII)V
    .locals 1

    if-lez p2, :cond_1

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 188
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result p3

    mul-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    .line 190
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    .line 191
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 193
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    .line 197
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    return-void

    .line 200
    :cond_1
    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b(I)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 201
    iget p2, p2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 203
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

    .line 204
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    .line 205
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Z)V

    .line 206
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method private a(IZIZ)V
    .locals 10

    .line 44
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b(I)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v2

    int-to-float v2, v2

    .line 48
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->q:F

    iget v0, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    .line 49
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 50
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_7

    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_1

    .line 53
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(Z)V

    goto/16 :goto_4

    .line 58
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_3

    .line 64
    iget-boolean p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->k:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getCurrX()I

    move-result p2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {p2}, Landroid/widget/Scroller;->getStartX()I

    move-result p2

    .line 66
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 67
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(Z)V

    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p2

    :goto_2
    move v3, p2

    .line 71
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    sub-int v5, v0, v3

    rsub-int/lit8 v6, v4, 0x0

    if-nez v5, :cond_4

    if-nez v6, :cond_4

    .line 75
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Z)V

    .line 76
    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d(I)V

    .line 77
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e(I)V

    goto :goto_4

    :cond_4
    const/4 p2, 0x1

    .line 81
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(Z)V

    const/4 p2, 0x2

    .line 82
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e(I)V

    .line 84
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result p2

    .line 85
    div-int/lit8 v0, p2, 0x2

    .line 86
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

    .line 87
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float/2addr v2, v0

    add-float/2addr v0, v2

    .line 88
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_5

    int-to-float p2, p3

    div-float/2addr v0, p2

    .line 90
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    goto :goto_3

    .line 92
    :cond_5
    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p3, v0}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p3

    mul-float/2addr p2, p3

    .line 93
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    div-float/2addr p3, p2

    add-float/2addr p3, v7

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p3, p2

    float-to-int p2, p3

    :goto_3
    const/16 p3, 0x258

    .line 96
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 100
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->k:Z

    .line 101
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 102
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :goto_4
    if-eqz p4, :cond_6

    .line 103
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(I)V

    :cond_6
    return-void

    :cond_7
    if-eqz p4, :cond_8

    .line 107
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(I)V

    .line 109
    :cond_8
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Z)V

    .line 110
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 111
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(I)Z

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 302
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 303
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 304
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 308
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 309
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    .line 310
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    .line 311
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private a(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V
    .locals 6

    const-string v0, "setViewPagerObserver"

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    const-class v1, Landroidx/viewpager/widget/PagerAdapter;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/database/DataSetObserver;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewPager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 7

    .line 215
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e0:I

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

    .line 218
    invoke-direct {p0, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(Z)V

    .line 219
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    .line 221
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 222
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    .line 223
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v4

    .line 224
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    .line 225
    iget-object v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_1

    if-eq v4, v6, :cond_2

    .line 227
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->scrollTo(II)V

    if-eq v5, v1, :cond_2

    .line 229
    invoke-direct {p0, v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(I)Z

    .line 234
    :cond_2
    iput-boolean v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->v:Z

    move v1, v3

    .line 235
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 236
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 237
    iget-boolean v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->c:Z

    if-eqz v5, :cond_3

    .line 239
    iput-boolean v3, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->c:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 244
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d0:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 246
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d0:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private a(F)Z
    .locals 9

    .line 247
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    sub-float/2addr v0, p1

    .line 248
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 250
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 252
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v0

    int-to-float v0, v0

    .line 254
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->q:F

    mul-float/2addr v1, v0

    .line 255
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    mul-float/2addr v2, v0

    .line 259
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 260
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 261
    iget v6, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-eqz v6, :cond_0

    .line 263
    iget v1, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    .line 265
    :goto_0
    iget v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget-object v8, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v8}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v8

    sub-int/2addr v8, v7

    if-eq v6, v8, :cond_1

    .line 267
    iget v2, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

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

    .line 273
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->O:Landroid/widget/EdgeEffect;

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

    .line 280
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move p1, v2

    move v4, v7

    goto :goto_2

    :cond_4
    move p1, v2

    .line 286
    :cond_5
    :goto_2
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 287
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 288
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(I)Z

    return v4
.end method

.method private b()I
    .locals 2

    .line 1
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

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private c()Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
    .locals 12

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 29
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

    .line 30
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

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

    .line 37
    :goto_2
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    .line 38
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    if-nez v9, :cond_2

    .line 40
    iget v11, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    add-int/2addr v6, v5

    if-eq v11, v6, :cond_2

    .line 42
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    .line 43
    iput v1, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    .line 44
    iput v6, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    .line 45
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v6}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v1

    iput v1, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-int/lit8 v8, v8, -0x1

    :cond_2
    move-object v6, v10

    .line 48
    iget v1, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    .line 51
    iget v4, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v4, v1

    add-float/2addr v4, v3

    if-nez v9, :cond_3

    cmpl-float v9, v2, v1

    if-ltz v9, :cond_6

    :cond_3
    cmpg-float v4, v2, v4

    if-ltz v4, :cond_5

    .line 53
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v8, v4, :cond_4

    goto :goto_3

    .line 60
    :cond_4
    iget v4, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    .line 62
    iget v7, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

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

    .line 63
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->u:Z

    if-eq v0, p1, :cond_0

    .line 64
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->u:Z

    :cond_0
    return-void
.end method

.method private c(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    if-eqz p1, :cond_0

    return v2

    .line 7
    :cond_0
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->R:Z

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, v2, p1, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->onPageScrolled(IFI)V

    .line 9
    iget-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->R:Z

    if-eqz p1, :cond_1

    return v2

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c()Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v0

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v3

    .line 17
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 19
    iget v6, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    .line 20
    iget v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    sub-float/2addr p1, v3

    iget v0, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 24
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->R:Z

    .line 25
    invoke-virtual {p0, v6, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->onPageScrolled(IFI)V

    .line 26
    iget-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->R:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    return p1

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private g()Z
    .locals 2

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->y:Z

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->P:Landroid/widget/EdgeEffect;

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

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b0:I

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c0:Ljava/util/ArrayList;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c0:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j0:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method


# virtual methods
.method a(II)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
    .locals 2

    .line 112
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;-><init>()V

    .line 113
    iput p1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    .line 114
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->a:Ljava/lang/Object;

    .line 115
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    iput p1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    if-ltz p2, :cond_1

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    .line 120
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method a(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
    .locals 4

    const/4 v0, 0x0

    .line 183
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 184
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 185
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v3, v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->a:Ljava/lang/Object;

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

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    .line 122
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a:I

    .line 123
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->w:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 125
    :goto_0
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    move v5, v4

    move v6, v5

    .line 128
    :goto_1
    iget-object v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    .line 129
    iget-object v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 130
    iget-object v8, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v9, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    .line 137
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    .line 141
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v6, v3

    .line 145
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget v8, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget-object v9, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 148
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    iget v7, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-ne v1, v7, :cond_3

    add-int/lit8 v2, v0, -0x1

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_3

    .line 156
    :cond_4
    iget v9, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-eq v9, v8, :cond_6

    .line 157
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-ne v9, v1, :cond_5

    move v2, v8

    .line 162
    :cond_5
    iput v8, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 171
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    sget-object v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h0:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_b

    .line 175
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_a

    .line 177
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 178
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 179
    iget-boolean v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v6, :cond_9

    const/4 v6, 0x0

    .line 180
    iput v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->a:F

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 181
    :cond_a
    invoke-virtual {p0, v2, v4, v3, v4}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZZI)V

    .line 182
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_b
    return-void
.end method

.method a(IZZI)V
    .locals 4

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    .line 11
    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 12
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    .line 21
    :cond_3
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->w:I

    .line 22
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    .line 26
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 27
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    iput-boolean p3, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 30
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 32
    :cond_6
    iget-boolean p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    if-eqz p3, :cond_8

    .line 35
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-eqz v1, :cond_7

    .line 37
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(I)V

    .line 39
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    .line 41
    :cond_8
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d(I)V

    .line 42
    invoke-direct {p0, p1, p2, p4, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZIZ)V

    return-void

    .line 43
    :cond_9
    :goto_2
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(Z)V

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

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 10
    iget v4, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-ne v4, v5, :cond_0

    .line 11
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_4

    .line 25
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_5

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    :goto_1
    return-void

    .line 33
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnAdapterChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->V:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->V:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->V:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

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

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget v2, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-ne v2, v3, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 4
    :cond_0
    move-object v0, p3

    check-cast v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 6
    iget-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 8
    const-class v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$DecorView;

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

    .line 9
    iput-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    .line 10
    iget-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->t:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    .line 14
    iput-boolean v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->b:Z

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add pager decor view during layout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public arrowScroll(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    .line 7
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    .line 15
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    const-string v3, " => "

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewPager"

    .line 25
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 33
    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_8

    if-ne p1, v3, :cond_6

    .line 39
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 40
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_5

    if-lt v2, v3, :cond_5

    .line 42
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e()Z

    move-result v0

    goto :goto_6

    .line 44
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_6
    if-ne p1, v2, :cond_a

    .line 49
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 50
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_7

    if-gt v2, v3, :cond_7

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f()Z

    move-result v0

    goto :goto_6

    .line 54
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_8
    if-eq p1, v3, :cond_c

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    if-eq p1, v2, :cond_b

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    .line 62
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f()Z

    move-result v0

    goto :goto_6

    .line 63
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    .line 69
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->playSoundEffect(I)V

    :cond_d
    return v0
.end method

.method b(I)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
    .locals 3

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 4
    iget v2, v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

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

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->M:Z

    .line 5
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e(I)V

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->E:F

    .line 7
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    .line 8
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 12
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v4, v2

    .line 13
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 14
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 16
    iput-wide v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->N:J

    return v0
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 11

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    .line 10
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    .line 11
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int v7, p5, v3

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    .line 13
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    .line 14
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    .line 15
    invoke-virtual/range {v5 .. v10}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    neg-int p2, p3

    .line 22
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

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v0

    .line 8
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->q:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le v2, p1, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    .line 10
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-ge v2, p1, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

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

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->k:Z

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 9
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 10
    invoke-direct {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 17
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    .line 22
    :cond_2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Z)V

    return-void
.end method

.method d()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->i0:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    .line 6
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 9
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->B:I

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 10
    iput v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->I:I

    .line 11
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->J:I

    .line 12
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->O:Landroid/widget/EdgeEffect;

    .line 13
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->P:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 15
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->K:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 16
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->L:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    .line 17
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->z:I

    .line 19
    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 21
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_0

    .line 23
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 27
    :cond_0
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$4;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method d(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 28
    iget v2, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-eq v2, v1, :cond_0

    .line 29
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b(I)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v2

    .line 30
    iput v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v1, :cond_1

    .line 34
    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h()V

    return-void

    .line 42
    :cond_1
    iget-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->v:Z

    if-eqz v1, :cond_2

    .line 44
    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h()V

    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_20

    .line 55
    :cond_3
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 57
    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->w:I

    .line 58
    iget v4, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 59
    iget-object v6, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v6}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    .line 60
    iget v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 62
    iget v7, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a:I

    if-ne v6, v7, :cond_2f

    move v7, v5

    .line 80
    :goto_1
    iget-object v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 81
    iget-object v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 82
    iget v9, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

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

    .line 89
    iget v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {v0, v8, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(II)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v8

    :cond_6
    const/4 v9, 0x0

    if-eqz v8, :cond_26

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_7

    .line 98
    iget-object v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    .line 99
    :goto_3
    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v12, :cond_8

    move v14, v9

    goto :goto_4

    .line 101
    :cond_8
    iget v14, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    sub-float v14, v13, v14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float/2addr v14, v15

    .line 102
    :goto_4
    iget v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    add-int/lit8 v3, v3, -0x1

    move v15, v9

    :goto_5
    if-ltz v3, :cond_e

    cmpl-float v16, v15, v14

    if-ltz v16, :cond_a

    if-ge v3, v4, :cond_a

    if-nez v11, :cond_9

    goto :goto_8

    .line 107
    :cond_9
    iget v5, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-ne v3, v5, :cond_d

    iget-boolean v5, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->c:Z

    if-nez v5, :cond_d

    .line 108
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v11, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0, v3, v11}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_c

    .line 116
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_6

    :cond_a
    if-eqz v11, :cond_b

    .line 118
    iget v5, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-ne v3, v5, :cond_b

    .line 119
    iget v5, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v15, v5

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_c

    .line 121
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v10, 0x1

    .line 123
    invoke-virtual {v0, v3, v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(II)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v5

    .line 124
    iget v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_c

    .line 126
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :cond_d
    :goto_7
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_5

    .line 130
    :cond_e
    :goto_8
    iget v3, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_16

    .line 133
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-gtz v12, :cond_10

    move v10, v9

    goto :goto_a

    .line 135
    :cond_10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    div-float/2addr v10, v11

    add-float/2addr v10, v13

    .line 136
    :goto_a
    iget v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    add-int/lit8 v11, v11, 0x1

    move v12, v4

    :goto_b
    if-ge v11, v6, :cond_16

    cmpl-float v13, v3, v10

    if-ltz v13, :cond_12

    if-le v11, v1, :cond_12

    if-nez v5, :cond_11

    goto :goto_d

    .line 141
    :cond_11
    iget v13, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-ne v11, v13, :cond_15

    iget-boolean v13, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->c:Z

    if-nez v13, :cond_15

    .line 142
    iget-object v13, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 143
    iget-object v13, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v13, v0, v11, v5}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 148
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_c

    :cond_12
    if-eqz v5, :cond_13

    .line 150
    iget v13, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-ne v11, v13, :cond_13

    .line 151
    iget v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v3, v5

    add-int/lit8 v12, v12, 0x1

    .line 153
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_c

    .line 155
    :cond_13
    invoke-virtual {v0, v11, v12}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(II)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v5

    add-int/lit8 v12, v12, 0x1

    .line 157
    iget v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v3, v5

    .line 158
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v12, v5, :cond_14

    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :cond_15
    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    .line 159
    :cond_16
    :goto_d
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    .line 160
    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v3

    if-lez v3, :cond_17

    .line 161
    iget v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_e

    :cond_17
    move v5, v9

    :goto_e
    if-eqz v2, :cond_1d

    .line 164
    iget v3, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    .line 166
    iget v6, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-ge v3, v6, :cond_1a

    .line 169
    iget v6, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    iget v2, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v6, v2

    add-float/2addr v6, v5

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    .line 171
    :goto_f
    iget v10, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-gt v3, v10, :cond_1d

    iget-object v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v2, v10, :cond_1d

    .line 172
    iget-object v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 173
    :goto_10
    iget v11, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-le v3, v11, :cond_18

    iget-object v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v2, v11, :cond_18

    add-int/lit8 v2, v2, 0x1

    .line 175
    iget-object v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_10

    .line 177
    :cond_18
    :goto_11
    iget v11, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-ge v3, v11, :cond_19

    .line 180
    iget-object v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v11, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float/2addr v11, v5

    add-float/2addr v6, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 183
    :cond_19
    iput v6, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    .line 184
    iget v10, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v10, v5

    add-float/2addr v6, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1a
    if-le v3, v6, :cond_1d

    .line 187
    iget-object v6, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    .line 189
    iget v2, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    add-int/lit8 v3, v3, -0x1

    .line 191
    :goto_12
    iget v10, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-lt v3, v10, :cond_1d

    if-ltz v6, :cond_1d

    .line 192
    iget-object v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 193
    :goto_13
    iget v11, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-ge v3, v11, :cond_1b

    if-lez v6, :cond_1b

    add-int/lit8 v6, v6, -0x1

    .line 195
    iget-object v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_13

    .line 197
    :cond_1b
    :goto_14
    iget v11, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-le v3, v11, :cond_1c

    .line 200
    iget-object v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v11, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float/2addr v11, v5

    sub-float/2addr v2, v11

    add-int/lit8 v3, v3, -0x1

    goto :goto_14

    .line 203
    :cond_1c
    iget v11, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v11, v5

    sub-float/2addr v2, v11

    .line 204
    iput v2, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_12

    .line 210
    :cond_1d
    iget-object v2, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 211
    iget v3, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    .line 212
    iget v6, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    add-int/lit8 v10, v6, -0x1

    if-nez v6, :cond_1e

    move v11, v3

    goto :goto_15

    :cond_1e
    const v11, -0x800001

    .line 213
    :goto_15
    iput v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->q:F

    add-int/lit8 v1, v1, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v6, v1, :cond_1f

    .line 215
    iget v6, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v6, v3

    sub-float/2addr v6, v11

    goto :goto_16

    :cond_1f
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_16
    iput v6, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    add-int/lit8 v7, v7, -0x1

    :goto_17
    if-ltz v7, :cond_22

    .line 218
    iget-object v6, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 219
    :goto_18
    iget v12, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-le v10, v12, :cond_20

    .line 220
    iget-object v12, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v12, v10}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v10

    add-float/2addr v10, v5

    sub-float/2addr v3, v10

    move v10, v13

    goto :goto_18

    .line 222
    :cond_20
    iget v13, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v13, v5

    sub-float/2addr v3, v13

    .line 223
    iput v3, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    if-nez v12, :cond_21

    .line 224
    iput v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->q:F

    :cond_21
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v10, v10, -0x1

    goto :goto_17

    .line 226
    :cond_22
    iget v3, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    iget v6, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v3, v6

    add-float/2addr v3, v5

    .line 227
    iget v6, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    :goto_19
    add-int/lit8 v6, v6, 0x1

    if-ge v4, v2, :cond_25

    .line 230
    iget-object v7, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 231
    :goto_1a
    iget v10, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-ge v6, v10, :cond_23

    .line 232
    iget-object v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v10, v6}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v5

    add-float/2addr v3, v6

    move v6, v12

    goto :goto_1a

    :cond_23
    if-ne v10, v1, :cond_24

    .line 235
    iget v10, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v10, v3

    sub-float/2addr v10, v11

    iput v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    .line 237
    :cond_24
    iput v3, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    .line 238
    iget v7, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v7, v5

    add-float/2addr v3, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 239
    :cond_25
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget v2, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    iget-object v3, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 249
    :cond_26
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 253
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v1, :cond_28

    .line 255
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 256
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 257
    iput v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->d:I

    .line 258
    iget-boolean v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v5, :cond_27

    iget v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->a:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_27

    .line 260
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_27

    .line 262
    iget v5, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    iput v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->a:F

    .line 263
    iget v3, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iput v3, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->c:I

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 267
    :cond_28
    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h()V

    .line 269
    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 270
    invoke-virtual {v0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 271
    :goto_1c
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v2, v0, :cond_2a

    if-eqz v2, :cond_2b

    .line 272
    instance-of v1, v2, Landroid/view/View;

    if-nez v1, :cond_29

    goto :goto_1d

    .line 275
    :cond_29
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    goto :goto_1c

    .line 277
    :cond_2a
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v3

    goto :goto_1e

    :cond_2b
    :goto_1d
    const/4 v3, 0x0

    :goto_1e
    if-eqz v3, :cond_2c

    .line 278
    iget v1, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget v2, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-eq v1, v2, :cond_2e

    :cond_2c
    const/4 v5, 0x0

    .line 279
    :goto_1f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_2e

    .line 280
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    .line 282
    iget v2, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-ne v2, v3, :cond_2d

    const/4 v2, 0x2

    .line 283
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_20

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_2e
    :goto_20
    return-void

    .line 284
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

    goto :goto_21

    .line 286
    :catch_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 288
    :goto_21
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a:I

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

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Problematic adapter: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    .line 293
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

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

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

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    .line 10
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 11
    iget v4, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-ne v4, v5, :cond_1

    .line 12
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

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    .line 38
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    .line 39
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->q:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 41
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->O:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 44
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 46
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    .line 49
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 50
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 52
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->P:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 62
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method e(I)V
    .locals 7

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e0:I

    if-ne v0, p1, :cond_0

    goto :goto_4

    .line 5
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e0:I

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->W:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    if-eqz v0, :cond_2

    .line 10
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a0:I

    goto :goto_2

    :cond_2
    move v4, v1

    .line 11
    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->U:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v0, :cond_4

    .line 13
    invoke-interface {v0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 15
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_6

    .line 17
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v2, :cond_5

    .line 19
    invoke-interface {v2, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method e()Z
    .locals 2

    .line 20
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItem(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public endFakeDrag()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->M:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    .line 7
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->J:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 8
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->v:Z

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c()Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v4

    .line 13
    iget v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 14
    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    sub-float/2addr v3, v2

    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    div-float/2addr v3, v2

    .line 15
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->E:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    .line 16
    invoke-direct {p0, v5, v3, v0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IFII)I

    move-result v2

    .line 18
    invoke-virtual {p0, v2, v1, v1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZZI)V

    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    .line 20
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->y:Z

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    .line 25
    :cond_1
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->M:Z

    return-void

    .line 26
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->arrowScroll(I)Z

    move-result p1

    return p1

    :cond_1
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->arrowScroll(I)Z

    move-result p1

    return p1

    .line 22
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f()Z

    move-result p1

    return p1

    :cond_3
    const/16 p1, 0x42

    .line 25
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->arrowScroll(I)Z

    move-result p1

    return p1

    .line 26
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e()Z

    move-result p1

    return p1

    :cond_5
    const/16 p1, 0x11

    .line 29
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->arrowScroll(I)Z

    move-result p1

    return p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    .line 2
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItem(IZ)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fakeDragBy(F)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->M:Z

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    add-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result p1

    int-to-float p1, p1

    .line 15
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->q:F

    mul-float/2addr v1, p1

    .line 16
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->r:F

    mul-float/2addr v2, p1

    .line 18
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 19
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 20
    iget v5, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-eqz v5, :cond_1

    .line 21
    iget v1, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    mul-float/2addr v1, p1

    .line 23
    :cond_1
    iget v3, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v3, v5, :cond_2

    .line 24
    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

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

    .line 33
    :cond_4
    :goto_0
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    float-to-int v1, v0

    int-to-float v2, v1

    sub-float/2addr v0, v2

    add-float/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 35
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(I)Z

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 39
    iget-wide v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->N:J

    iget v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    .line 43
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    iget p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->d:I

    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->w:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    return v0
.end method

.method public isFakeDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->M:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v1

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    .line 8
    iget v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    .line 10
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 11
    iget v7, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    .line 12
    iget-object v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 13
    iget v9, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    .line 14
    iget-object v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    iget v10, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    :goto_0
    if-ge v9, v10, :cond_4

    .line 16
    :goto_1
    iget v11, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    .line 17
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_1

    :cond_0
    if-ne v9, v11, :cond_1

    .line 22
    iget v7, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    iget v11, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v7, v11

    mul-float v11, v7, v4

    add-float/2addr v7, v3

    goto :goto_2

    .line 25
    :cond_1
    iget-object v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v11, v9}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v7, v11

    move v11, v12

    .line 30
    :goto_2
    iget v12, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    int-to-float v12, v12

    add-float/2addr v12, v11

    int-to-float v13, v1

    cmpl-float v12, v12, v13

    if-lez v12, :cond_2

    .line 31
    iget-object v12, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->o:I

    iget v15, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    int-to-float v15, v15

    add-float/2addr v15, v11

    .line 32
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v1

    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->p:I

    .line 33
    invoke-virtual {v12, v13, v14, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->n:Landroid/graphics/drawable/Drawable;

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

    .line 1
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

    .line 14
    iget-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    if-eqz v2, :cond_1

    return v7

    .line 18
    :cond_1
    iget-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->y:Z

    if-eqz v2, :cond_2

    return v6

    :cond_2
    const/4 v2, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    goto/16 :goto_3

    .line 118
    :cond_3
    invoke-direct/range {p0 .. p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    .line 119
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    goto/16 :goto_3

    .line 125
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 126
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    .line 127
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    sub-float v2, v8, v2

    .line 128
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    .line 129
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    .line 130
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->F:F

    sub-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/4 v1, 0x0

    cmpl-float v12, v2, v1

    if-eqz v12, :cond_8

    .line 133
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 134
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->A:I

    int-to-float v4, v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_6

    if-gtz v12, :cond_8

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->A:I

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

    .line 135
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 137
    iput v8, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 138
    iput v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->D:F

    .line 139
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->y:Z

    return v6

    .line 142
    :cond_8
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->B:I

    int-to-float v1, v1

    cmpl-float v2, v9, v1

    if-lez v2, :cond_a

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v9, v2

    cmpl-float v2, v9, v11

    if-lez v2, :cond_a

    .line 144
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    .line 145
    invoke-direct {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b(Z)V

    .line 146
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e(I)V

    if-lez v12, :cond_9

    .line 148
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->E:F

    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->B:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_1

    :cond_9
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->E:F

    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->B:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_1
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 149
    iput v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->D:F

    .line 150
    invoke-direct {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(Z)V

    goto :goto_2

    :cond_a
    cmpl-float v1, v11, v1

    if-lez v1, :cond_b

    .line 157
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->y:Z

    .line 159
    :cond_b
    :goto_2
    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    if-eqz v1, :cond_e

    .line 161
    invoke-direct {p0, v8}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(F)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 162
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_3

    .line 173
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->E:F

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->F:F

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->D:F

    .line 175
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    .line 176
    iput-boolean v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->y:Z

    .line 178
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->k:Z

    .line 179
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 180
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e0:I

    if-ne v1, v2, :cond_d

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    .line 181
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->L:I

    if-le v1, v2, :cond_d

    .line 183
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 184
    iput-boolean v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->v:Z

    .line 185
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d(I)V

    .line 186
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    .line 187
    invoke-direct {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b(Z)V

    .line 188
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e(I)V

    goto :goto_3

    .line 190
    :cond_d
    invoke-direct {p0, v6}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Z)V

    .line 191
    iput-boolean v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    .line 207
    :cond_e
    :goto_3
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    if-nez v1, :cond_f

    .line 208
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    .line 210
    :cond_f
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 216
    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    return v1

    .line 217
    :cond_10
    :goto_4
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g()Z

    return v6
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v5

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v6

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v7

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x8

    if-ge v10, v1, :cond_7

    .line 15
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 16
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_6

    .line 17
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 20
    iget-boolean v14, v12, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-eqz v14, :cond_6

    .line 21
    iget v12, v12, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->gravity:I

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

    .line 36
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    .line 37
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v17

    goto :goto_1

    .line 41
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

    .line 62
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    .line 63
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    goto :goto_2

    .line 64
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    goto :goto_3

    .line 67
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

    .line 77
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v14

    .line 78
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v5, v16

    .line 79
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

    .line 90
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 91
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v12, :cond_9

    .line 92
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 94
    iget-boolean v10, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v10, :cond_9

    invoke-virtual {v0, v8}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v13, v2

    .line 95
    iget v10, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    mul-float/2addr v10, v13

    float-to-int v10, v10

    add-int/2addr v10, v4

    .line 98
    iget-boolean v14, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->b:Z

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    .line 101
    iput-boolean v14, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->b:Z

    .line 102
    iget v9, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->a:F

    mul-float/2addr v13, v9

    float-to-int v9, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v14, v3, v5

    sub-int/2addr v14, v7

    .line 105
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 108
    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    .line 116
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v10

    .line 117
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    .line 118
    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 124
    :cond_a
    iput v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->o:I

    sub-int/2addr v3, v7

    .line 125
    iput v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->p:I

    .line 126
    iput v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->S:I

    .line 128
    iget-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    if-eqz v1, :cond_b

    .line 129
    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14, v14, v14}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZIZ)V

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    .line 131
    :goto_5
    iput-boolean v14, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 13

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result p1

    .line 2
    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    .line 7
    div-int/lit8 p2, p1, 0xa

    .line 8
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->z:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->A:I

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_b

    .line 21
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_a

    .line 23
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    if-eqz v3, :cond_a

    .line 24
    iget-boolean v7, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-eqz v7, :cond_a

    .line 25
    iget v7, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->gravity:I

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

    .line 40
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

    .line 46
    :goto_5
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_7

    if-eq v3, v11, :cond_8

    goto :goto_6

    :cond_7
    move v5, v9

    :cond_8
    move v3, p2

    .line 52
    :goto_6
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 53
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 54
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_9

    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_7

    :cond_9
    if-eqz v4, :cond_a

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    :cond_b
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->s:I

    .line 69
    iput-boolean v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->t:Z

    .line 70
    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d(I)V

    .line 71
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->t:Z

    .line 74
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_8
    if-ge v0, p2, :cond_e

    .line 76
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_d

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    if-eqz v2, :cond_c

    .line 83
    iget-boolean v4, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v4, :cond_d

    :cond_c
    int-to-float v4, p1

    .line 84
    iget v2, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->a:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 86
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->s:I

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 12

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->S:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    .line 8
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 9
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 10
    iget-boolean v10, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v10, :cond_0

    goto :goto_3

    .line 12
    :cond_0
    iget v9, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->gravity:I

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

    .line 27
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    .line 28
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    .line 32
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

    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_4

    .line 44
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_4
    move v3, v9

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 45
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->U:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v0, :cond_6

    .line 46
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 48
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_4
    if-ge v3, v0, :cond_8

    .line 50
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v4, :cond_7

    .line 52
    invoke-interface {v4, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 53
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->W:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

    if-eqz p1, :cond_a

    .line 54
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result p1

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_5
    if-ge v1, p2, :cond_a

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 60
    iget-boolean v0, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-eqz v0, :cond_9

    goto :goto_6

    .line 61
    :cond_9
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 62
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->W:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

    invoke-interface {v3, p3, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 66
    :cond_a
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->R:Z

    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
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

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 13
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    .line 14
    invoke-virtual {p0, v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 15
    iget v6, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    if-ne v6, v7, :cond_1

    .line 16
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

    .line 1
    instance-of v0, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 6
    :cond_0
    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    .line 7
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    .line 10
    iget-object v1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->b:Landroid/os/Parcelable;

    iget-object v2, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 11
    iget p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1, v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZZI)V

    return-void

    .line 13
    :cond_1
    iget v0, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->a:I

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g:I

    .line 14
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->b:Landroid/os/Parcelable;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h:Landroid/os/Parcelable;

    .line 15
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->i:Ljava/lang/ClassLoader;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    iput v0, v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->a:I

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->b:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    .line 5
    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    invoke-direct {p0, p1, p3, p2, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 14
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 19
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    .line 20
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    .line 22
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 24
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

    goto/16 :goto_1

    .line 117
    :cond_4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroid/view/MotionEvent;)V

    .line 118
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    goto/16 :goto_1

    .line 119
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 121
    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    goto/16 :goto_1

    .line 123
    :cond_6
    iget-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    if-eqz p1, :cond_d

    .line 124
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-direct {p0, p1, v1, v2, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZIZ)V

    .line 125
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g()Z

    move-result v2

    goto/16 :goto_1

    .line 126
    :cond_7
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    if-nez v0, :cond_a

    .line 127
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    .line 131
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g()Z

    move-result v2

    goto/16 :goto_1

    .line 134
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 135
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 137
    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->D:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 141
    iget v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->B:I

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_a

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    .line 143
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    .line 144
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b(Z)V

    .line 145
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->E:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_9

    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->B:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    goto :goto_0

    .line 146
    :cond_9
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->B:I

    int-to-float v3, v3

    sub-float/2addr v4, v3

    :goto_0
    iput v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 147
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->D:F

    .line 148
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e(I)V

    .line 149
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c(Z)V

    .line 152
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 154
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 159
    :cond_a
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    if-eqz v0, :cond_d

    .line 161
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 162
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 163
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(F)Z

    move-result v2

    goto :goto_1

    .line 167
    :cond_b
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->x:Z

    if-eqz v0, :cond_d

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->H:Landroid/view/VelocityTracker;

    .line 169
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->J:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 170
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    .line 171
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->v:Z

    .line 172
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b()I

    move-result v2

    .line 173
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v3

    .line 174
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->c()Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v4

    .line 175
    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    .line 176
    iget v6, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 177
    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->e:F

    sub-float/2addr v3, v2

    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->d:F

    add-float/2addr v2, v5

    div-float/2addr v3, v2

    .line 179
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 180
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 181
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->E:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    .line 182
    invoke-direct {p0, v6, v3, v0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IFII)I

    move-result p1

    .line 184
    invoke-virtual {p0, p1, v1, v1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZZI)V

    .line 186
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g()Z

    move-result v2

    goto :goto_1

    .line 187
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->j:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 188
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->v:Z

    .line 189
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d(I)V

    .line 190
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->E:F

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->C:F

    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->F:F

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->D:F

    .line 192
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->G:I

    :cond_d
    :goto_1
    if-eqz v2, :cond_e

    .line 278
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_e
    return v1

    :cond_f
    :goto_2
    return v2
.end method

.method public removeOnAdapterChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->V:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeOnPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->T:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->t:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v0, v3

    .line 4
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_0

    .line 5
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 6
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget v6, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->b:I

    iget-object v4, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v5, p0, v6, v4}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v0, v3

    .line 10
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 13
    iget-boolean v4, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v4, :cond_1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/2addr v0, v2

    goto :goto_1

    .line 15
    :cond_2
    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    .line 16
    invoke-virtual {p0, v3, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 19
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    .line 21
    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a:I

    if-eqz p1, :cond_7

    .line 24
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->l:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

    if-nez v4, :cond_4

    .line 25
    new-instance v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    iput-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->l:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

    .line 27
    :cond_4
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->l:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

    invoke-direct {p0, p1, v4}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V

    .line 28
    iput-boolean v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->v:Z

    .line 29
    iget-boolean v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    .line 30
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    .line 31
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    iput v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a:I

    .line 32
    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g:I

    if-ltz v5, :cond_5

    .line 33
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->e:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h:Landroid/os/Parcelable;

    iget-object v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->i:Ljava/lang/ClassLoader;

    invoke-virtual {v4, v5, v6}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 34
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g:I

    .line 35
    invoke-virtual {p0, v4, v3, v2, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZZI)V

    const/4 v2, -0x1

    .line 36
    iput v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->g:I

    .line 37
    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->h:Landroid/os/Parcelable;

    .line 38
    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->i:Ljava/lang/ClassLoader;

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    .line 39
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d(I)V

    goto :goto_2

    .line 40
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 45
    :cond_7
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->V:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 46
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->V:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_8

    .line 47
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->V:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;

    invoke-interface {v2, p0, v0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;->onAdapterChanged(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->v:Z

    .line 2
    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->Q:Z

    xor-int/lit8 v1, v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v1, v0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZZI)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->v:Z

    .line 5
    invoke-virtual {p0, p1, p2, v0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IZZI)V

    return-void
.end method

.method public setMinPageOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f0:F

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 1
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

    const-string v1, "ViewPager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    .line 5
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->w:I

    if-eq p1, v0, :cond_1

    .line 6
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->w:I

    .line 7
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d(I)V

    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->U:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    .line 2
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->m:I

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    .line 5
    invoke-direct {p0, v1, v1, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a(IIII)V

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public setPageTransformer(ZLnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setPageTransformer(ZLnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;I)V

    return-void
.end method

.method public setPageTransformer(ZLnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->W:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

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

    .line 3
    :goto_2
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->W:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    .line 6
    :cond_3
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b0:I

    .line 7
    iput p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->a0:I

    goto :goto_3

    .line 9
    :cond_4
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->b0:I

    :goto_3
    if-eqz v3, :cond_5

    .line 10
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->f:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->d(I)V

    :cond_5
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->n:Landroid/graphics/drawable/Drawable;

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
