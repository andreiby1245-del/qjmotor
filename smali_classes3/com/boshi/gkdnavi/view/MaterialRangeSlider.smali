.class public Lcom/boshi/gkdnavi/view/MaterialRangeSlider;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;
    }
.end annotation


# static fields
.field public static final bsdzpackage:I


# instance fields
.field public bsdzboolean:J

.field public bsdzbreak:I

.field public bsdzbyte:I

.field public bsdzcase:I

.field public bsdzcatch:I

.field public bsdzchar:I

.field public final bsdzclass:Ljava/util/HashSet;

.field public final bsdzconst:Ljava/util/HashSet;

.field public bsdzdefault:Landroid/graphics/Bitmap;

.field public bsdzdo:F

.field public bsdzdouble:I

.field public bsdzelse:I

.field public bsdzextends:Landroid/graphics/Bitmap;

.field public bsdzfinal:I

.field public bsdzfinally:I

.field public bsdzfloat:I

.field public final bsdzfor:Landroid/graphics/Paint;

.field public bsdzgoto:I

.field public bsdzif:F

.field public bsdzimport:I

.field public final bsdzint:Landroid/graphics/Paint;

.field public bsdzlong:F

.field public bsdznative:I

.field public bsdznew:I

.field public bsdzpublic:F

.field public bsdzreturn:Landroid/animation/ObjectAnimator;

.field public bsdzshort:I

.field public bsdzstatic:Landroid/animation/ObjectAnimator;

.field public bsdzsuper:F

.field public bsdzswitch:Z

.field public bsdzthis:F

.field public bsdzthrow:Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;

.field public final bsdzthrows:I

.field public bsdztry:Ljava/util/List;

.field public bsdzvoid:I

.field public bsdzwhile:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    .line 1
    invoke-static {v0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->dpToPx(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sput v0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzpackage:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzint:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/16 p1, 0xa

    .line 5
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznew:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzlong:F

    .line 13
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthis:F

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 15
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 16
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    .line 18
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzclass:Ljava/util/HashSet;

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzconst:Ljava/util/HashSet;

    .line 20
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    const/16 v0, 0x64

    .line 21
    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    .line 27
    const-string v0, "#33000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzimport:I

    const/16 v0, 0xf

    .line 40
    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrows:I

    const-wide/16 v0, 0x0

    .line 41
    iput-wide v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzboolean:J

    .line 327
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinally:I

    const/4 p1, 0x0

    .line 328
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 329
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 330
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    .line 331
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzint:Landroid/graphics/Paint;

    .line 332
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/16 p1, 0xa

    .line 333
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznew:I

    .line 334
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    const/4 p1, 0x0

    .line 340
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzlong:F

    .line 341
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthis:F

    const/4 p1, 0x0

    .line 342
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 343
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 344
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    .line 346
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzclass:Ljava/util/HashSet;

    .line 347
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzconst:Ljava/util/HashSet;

    .line 348
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    const/16 v0, 0x64

    .line 349
    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    .line 355
    const-string v0, "#33000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzimport:I

    const/16 v0, 0xf

    .line 368
    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrows:I

    const-wide/16 v0, 0x0

    .line 369
    iput-wide v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzboolean:J

    .line 655
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinally:I

    .line 656
    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 657
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 658
    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    .line 659
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzint:Landroid/graphics/Paint;

    .line 660
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    const/16 p1, 0xa

    .line 661
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznew:I

    .line 662
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    const/4 p1, 0x0

    .line 668
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzlong:F

    .line 669
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthis:F

    const/4 p1, 0x0

    .line 670
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 671
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 672
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    .line 674
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzclass:Ljava/util/HashSet;

    .line 675
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzconst:Ljava/util/HashSet;

    .line 676
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    const/16 p3, 0x64

    .line 677
    iput p3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    .line 683
    const-string p3, "#33000000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzimport:I

    const/16 p3, 0xf

    .line 696
    iput p3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrows:I

    const-wide/16 v0, 0x0

    .line 697
    iput-wide v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzboolean:J

    .line 983
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinally:I

    .line 984
    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static dpToPx(F)F
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method private getDefaultColors()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Landroid/util/TypedValue;->data:I

    sget v3, Landroidx/appcompat/R$attr;->colorControlNormal:I

    sget v4, Landroidx/appcompat/R$attr;->colorControlHighlight:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, Landroid/util/TypedValue;->data:I

    sget v3, Landroidx/appcompat/R$attr;->colorControlNormal:I

    sget v4, Landroidx/appcompat/R$attr;->colorControlHighlight:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const v2, 0x111111

    .line 12
    iput v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznative:I

    .line 15
    iput v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzwhile:I

    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdouble:I

    .line 18
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private getDefaultMeasurements()V
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    .line 1
    invoke-static {v0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->dpToPx(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif:F

    const/high16 v0, 0x41700000    # 15.0f

    .line 2
    invoke-static {v0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->dpToPx(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    invoke-static {v0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->dpToPx(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzpublic:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    invoke-static {v0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->dpToPx(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    return-void
.end method

.method private getGapforMax2Min()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMax()I

    move-result v0

    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMin()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public static pxToDp(F)F
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr v0, v1

    div-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public addBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznew:I

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final bsdzdo(Z)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthis:F

    if-eqz p1, :cond_0

    .line 4
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo:F

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    .line 5
    const-string p1, "maxTargetRadius"

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/boshi/gkdnavi/view/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/view/bsdztry;-><init>(Lcom/boshi/gkdnavi/view/MaterialRangeSlider;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    new-instance v0, Lcom/boshi/gkdnavi/view/bsdzbyte;

    invoke-direct {v0, p1}, Lcom/boshi/gkdnavi/view/bsdzbyte;-><init>(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final bsdzdo()V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrow:Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMax()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;->onMaxChanged(I)V

    :cond_0
    return-void
.end method

.method public final bsdzdo(ILandroid/view/MotionEvent;)Z
    .locals 4

    .line 24
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    sget v2, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzpackage:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 25
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    .line 26
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    add-int/2addr v3, v2

    int-to-float v2, v3

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    .line 28
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzswitch:Z

    .line 29
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzconst:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzstatic:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 31
    invoke-virtual {p0, p2}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo(Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzstatic:Landroid/animation/ObjectAnimator;

    .line 32
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return p2

    :cond_1
    return v1
.end method

.method public final bsdzfor(ILandroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzelse:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 2
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    float-to-int p1, p1

    iget-object p2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 3
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    sub-int p1, p2, p1

    int-to-long v0, p1

    iget-wide v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzboolean:J

    mul-long/2addr v0, v2

    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzgoto:I

    int-to-long v4, p1

    div-long/2addr v0, v4

    iget v4, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrows:I

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v5, v4

    cmp-long v0, v0, v5

    if-ltz v0, :cond_0

    int-to-long v0, p2

    mul-int/2addr v4, p1

    int-to-long p1, v4

    .line 4
    div-long/2addr p1, v2

    sub-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 5
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif()V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo()V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzchar:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    float-to-int p1, p1

    iget-object p2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 11
    iget p2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    sub-int/2addr p2, p1

    int-to-long v0, p2

    iget-wide v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzboolean:J

    mul-long/2addr v0, v2

    iget p2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzgoto:I

    int-to-long v4, p2

    div-long/2addr v0, v4

    iget v4, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrows:I

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v5, v4

    cmp-long v0, v0, v5

    if-ltz v0, :cond_2

    int-to-long v0, p1

    mul-int/2addr v4, p2

    int-to-long p1, v4

    .line 12
    div-long/2addr p1, v2

    add-long/2addr p1, v0

    long-to-int p1, p1

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 13
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo()V

    .line 15
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif()V

    :cond_3
    return-void
.end method

.method public final bsdzif(Z)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzlong:F

    if-eqz p1, :cond_0

    .line 4
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo:F

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    .line 5
    const-string p1, "minTargetRadius"

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 9
    new-instance v0, Lcom/boshi/gkdnavi/view/bsdzint;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/view/bsdzint;-><init>(Lcom/boshi/gkdnavi/view/MaterialRangeSlider;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    new-instance v0, Lcom/boshi/gkdnavi/view/bsdznew;

    invoke-direct {v0, p1}, Lcom/boshi/gkdnavi/view/bsdznew;-><init>(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final bsdzif()V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrow:Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMin()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;->onMinChanged(I)V

    :cond_0
    return-void
.end method

.method public final bsdzif(ILandroid/view/MotionEvent;)Z
    .locals 3

    .line 25
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    sget v2, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzpackage:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 26
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzswitch:Z

    .line 30
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzclass:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzreturn:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    .line 32
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif(Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzreturn:Landroid/animation/ObjectAnimator;

    .line 33
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    return v0
.end method

.method public getMin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    return v0
.end method

.method public getRange()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzshort:I

    return v0
.end method

.method public getRangeSliderListener()Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrow:Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;

    return-object v0
.end method

.method public getSelectedMax()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbyte:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzsuper:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public getSelectedMin()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbyte:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzsuper:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getDefaultColors()V

    .line 2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getDefaultMeasurements()V

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_targetColor:I

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznative:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzwhile:I

    .line 10
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_insideRangeLineColor:I

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznative:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdouble:I

    .line 12
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_shadowColor:I

    const/high16 v1, 0x33000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzimport:I

    .line 13
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_outsideRangeLineColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 15
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_min:I

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    .line 16
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_max:I

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    .line 17
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_maxBitmapNum:I

    const/16 v1, 0xa

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznew:I

    .line 18
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_unpressedTargetRadius:I

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo:F

    .line 19
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_pressedTargetRadius:I

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif:F

    .line 20
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_insideRangeLineStrokeWidth:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzpublic:F

    .line 21
    sget v0, Lcom/ligo/resource/R$styleable;->MaterialRangeSlider_outsideRangeLineStrokeWidth:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    :cond_0
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo:F

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzlong:F

    .line 27
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthis:F

    .line 28
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzshort:I

    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif(Z)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzreturn:Landroid/animation/ObjectAnimator;

    .line 31
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo(Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzstatic:Landroid/animation/ObjectAnimator;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_drag_left:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_drag_right:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznew:I

    div-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 4
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget v4, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznew:I

    add-int/lit8 v4, v4, -0x1

    if-ne v2, v4, :cond_1

    mul-int v4, v0, v2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v3, v4, v1, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_1
    mul-int v4, v0, v2

    add-int/lit8 v5, v2, 0x1

    mul-int/2addr v5, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v3, v4, v1, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    :goto_1
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzpublic:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdouble:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzimport:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v6, v0

    iget-object v7, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v8, v2

    .line 15
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    int-to-float v9, v0

    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    int-to-float v10, v0

    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    int-to-float v11, p1

    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    int-to-float v12, v0

    iget-object v13, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    int-to-float v9, v0

    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    int-to-float v10, p1

    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    int-to-float v11, p1

    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v0, p1

    int-to-float p1, v0

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float v12, p1, v0

    iget-object v13, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzint:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzwhile:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    .line 21
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-lez p1, :cond_3

    int-to-float p1, p1

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    iget-object v3, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, p1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 23
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzgoto:I

    if-le v0, v1, :cond_4

    int-to-float v0, v1

    goto :goto_4

    :cond_4
    int-to-float v0, v0

    :goto_4
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor:Landroid/graphics/Paint;

    invoke-virtual {v8, p1, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 8
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_1

    .line 16
    invoke-static {p1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    :goto_0
    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    add-int/lit8 v0, p1, -0x6

    .line 26
    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzgoto:I

    .line 27
    div-int/lit8 v1, p2, 0x2

    iput v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcatch:I

    const/4 v1, 0x3

    .line 28
    iput v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbyte:I

    add-int/lit8 v1, p1, -0x3

    .line 29
    iput v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcase:I

    const/16 v1, 0x19

    .line 31
    iput v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzchar:I

    add-int/lit8 v1, p1, -0x1f

    .line 32
    iput v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzelse:I

    .line 33
    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzshort:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzsuper:F

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_18

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    const/4 v4, 0x5

    if-eq v2, v4, :cond_1

    const/4 v4, 0x6

    if-eq v2, v4, :cond_18

    goto/16 :goto_9

    .line 84
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v1, v0, :cond_1c

    .line 85
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzswitch:Z

    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {p0, v1, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif(ILandroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 87
    invoke-virtual {p0, v1, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo(ILandroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 88
    invoke-virtual {p0, v1, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor(ILandroid/view/MotionEvent;)V

    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo(ILandroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 91
    invoke-virtual {p0, v1, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif(ILandroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 92
    invoke-virtual {p0, v1, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor(ILandroid/view/MotionEvent;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 99
    :cond_4
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzclass:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 100
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzconst:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    goto/16 :goto_9

    :cond_5
    move v0, v1

    .line 101
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v0, v2, :cond_17

    .line 102
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzclass:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbyte:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcase:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v7, v7, v9

    if-lez v7, :cond_6

    move-object v2, v6

    goto :goto_3

    .line 107
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v6, v6, v8

    if-gez v6, :cond_7

    move-object v2, v5

    .line 108
    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 109
    iget v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    if-lt v2, v5, :cond_8

    .line 110
    iget-object v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v5, v4

    sub-int v5, v2, v5

    iput v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 111
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo()V

    .line 113
    :cond_8
    iget-object v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v5, v4

    sub-int v5, v2, v5

    if-gez v5, :cond_9

    move v2, v1

    goto :goto_4

    :cond_9
    iget-object v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v5, v4

    sub-int/2addr v2, v5

    :goto_4
    iput v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 115
    iget v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    sub-int/2addr v5, v2

    int-to-long v5, v5

    iget-wide v7, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzboolean:J

    mul-long/2addr v5, v7

    iget v9, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzgoto:I

    int-to-long v10, v9

    div-long/2addr v5, v10

    iget v10, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrows:I

    mul-int/lit16 v10, v10, 0x3e8

    int-to-long v11, v10

    cmp-long v5, v5, v11

    if-ltz v5, :cond_a

    int-to-long v5, v2

    mul-int/2addr v10, v9

    int-to-long v9, v10

    .line 116
    div-long/2addr v9, v7

    add-long/2addr v9, v5

    long-to-int v2, v9

    iput v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 117
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo()V

    .line 119
    :cond_a
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif()V

    goto/16 :goto_8

    .line 120
    :cond_b
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzconst:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbyte:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcase:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 123
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v7, v7, v9

    if-lez v7, :cond_c

    move-object v2, v6

    goto :goto_5

    .line 125
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v6, v6, v8

    if-gez v6, :cond_d

    move-object v2, v5

    .line 126
    :cond_d
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 127
    iget v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    if-gt v2, v5, :cond_e

    .line 128
    iget-object v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v5, v4

    add-int/2addr v5, v2

    iput v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 129
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif()V

    .line 131
    :cond_e
    iget-object v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdefault:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v5, v4

    add-int/2addr v5, v2

    iget v6, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcase:I

    if-le v5, v6, :cond_f

    goto :goto_6

    :cond_f
    iget-object v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzextends:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v5, v4

    add-int v6, v5, v2

    :goto_6
    iput v6, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 132
    iget v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    sub-int v2, v6, v2

    int-to-long v7, v2

    iget-wide v9, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzboolean:J

    mul-long/2addr v7, v9

    iget v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzgoto:I

    int-to-long v11, v2

    div-long/2addr v7, v11

    iget v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrows:I

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v11, v5

    cmp-long v7, v7, v11

    if-ltz v7, :cond_10

    int-to-long v6, v6

    mul-int/2addr v5, v2

    int-to-long v11, v5

    .line 133
    div-long/2addr v11, v9

    sub-long/2addr v6, v11

    long-to-int v2, v6

    iput v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 134
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif()V

    .line 136
    :cond_10
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo()V

    goto :goto_8

    .line 138
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbyte:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcase:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v7, v7, v9

    if-lez v7, :cond_12

    move-object v2, v6

    goto :goto_7

    .line 142
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v6, v6, v8

    if-gez v6, :cond_13

    move-object v2, v5

    .line 143
    :cond_13
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 144
    iget v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    if-lt v2, v5, :cond_16

    iget v6, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    if-gt v2, v6, :cond_16

    .line 145
    iget v7, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinally:I

    sub-int v7, v2, v7

    .line 146
    iput v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinally:I

    if-lez v7, :cond_14

    .line 147
    iget v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcase:I

    if-le v6, v2, :cond_15

    :cond_14
    if-gez v7, :cond_16

    if-ltz v5, :cond_16

    :cond_15
    add-int/2addr v5, v7

    .line 148
    iput v5, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    add-int/2addr v6, v7

    .line 149
    iput v6, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 150
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif()V

    .line 151
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo()V

    :cond_16
    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    .line 157
    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_9

    .line 158
    :cond_18
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzclass:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 159
    iget-object v2, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzconst:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 160
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzclass:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 161
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzreturn:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 162
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif(Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzreturn:Landroid/animation/ObjectAnimator;

    .line 163
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 165
    :cond_19
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzconst:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 166
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzstatic:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 167
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo(Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzstatic:Landroid/animation/ObjectAnimator;

    .line 168
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_9

    .line 169
    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinally:I

    .line 170
    iget-boolean v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzswitch:Z

    if-eqz v1, :cond_1b

    .line 171
    invoke-virtual {p0, v0, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif(ILandroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 172
    invoke-virtual {p0, v0, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo(ILandroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 173
    invoke-virtual {p0, v0, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor(ILandroid/view/MotionEvent;)V

    goto :goto_9

    .line 175
    :cond_1b
    invoke-virtual {p0, v0, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo(ILandroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 176
    invoke-virtual {p0, v0, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif(ILandroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 177
    invoke-virtual {p0, v0, p1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfor(ILandroid/view/MotionEvent;)V

    :cond_1c
    :goto_9
    return v3
.end method

.method public reset()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbyte:I

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzcase:I

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 3
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrow:Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMin()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;->onMinChanged(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrow:Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;

    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->getSelectedMax()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;->onMaxChanged(I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBitmapList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    .line 2
    :goto_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdznew:I

    if-le p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdztry:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDuration(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput-wide p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzboolean:J

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrows:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_1

    .line 3
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzgoto:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    div-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    goto :goto_0

    .line 5
    :cond_1
    iget v1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzgoto:I

    mul-int/2addr v0, v1

    int-to-long v0, v0

    div-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzshort:I

    return-void
.end method

.method public setMaxTargetRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthis:F

    return-void
.end method

.method public setMin(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    .line 2
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfloat:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzshort:I

    return-void
.end method

.method public setMinTargetRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzlong:F

    return-void
.end method

.method public setRangeSliderListener(Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzthrow:Lcom/boshi/gkdnavi/view/MaterialRangeSlider$RangeSliderListener;

    return-void
.end method

.method public setSelectedMax(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzsuper:F

    div-float/2addr p1, v0

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbyte:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbreak:I

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzdo()V

    return-void
.end method

.method public setSelectedMin(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzfinal:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzsuper:F

    div-float/2addr p1, v0

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzbyte:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setSelectedMin: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzvoid:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onTouchEvent"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/MaterialRangeSlider;->bsdzif()V

    return-void
.end method

.method public setStartingMinMax(II)V
    .locals 0

    return-void
.end method
