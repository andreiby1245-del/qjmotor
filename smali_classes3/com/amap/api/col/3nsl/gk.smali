.class public final Lcom/amap/api/col/3nsl/gk;
.super Ljava/lang/Object;
.source "ViewDragHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/gk$a;
    }
.end annotation


# static fields
.field private static final v:Landroid/view/animation/Interpolator;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:[F

.field private e:[F

.field private f:[F

.field private g:[F

.field private h:[I

.field private i:[I

.field private j:[I

.field private k:I

.field private l:Landroid/view/VelocityTracker;

.field private m:F

.field private n:F

.field private o:I

.field private p:I

.field private q:Lcom/amap/api/col/3nsl/fy;

.field private final r:Lcom/amap/api/col/3nsl/gk$a;

.field private s:Landroid/view/View;

.field private t:Z

.field private final u:Landroid/view/ViewGroup;

.field private final w:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 324
    new-instance v0, Lcom/amap/api/col/3nsl/gk$1;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/gk$1;-><init>()V

    sput-object v0, Lcom/amap/api/col/3nsl/gk;->v:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/amap/api/col/3nsl/gk$a;)V
    .locals 1

    .line 407
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 110
    iput v0, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    .line 332
    new-instance v0, Lcom/amap/api/col/3nsl/gk$2;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/gk$2;-><init>(Lcom/amap/api/col/3nsl/gk;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/gk;->w:Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    .line 415
    iput-object p2, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    .line 416
    iput-object p4, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    .line 418
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 419
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p4, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p4, v0

    float-to-int p4, p4

    .line 420
    iput p4, p0, Lcom/amap/api/col/3nsl/gk;->o:I

    .line 422
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p4

    iput p4, p0, Lcom/amap/api/col/3nsl/gk;->b:I

    .line 423
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/amap/api/col/3nsl/gk;->m:F

    .line 424
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/amap/api/col/3nsl/gk;->n:F

    if-eqz p3, :cond_0

    goto :goto_0

    .line 425
    :cond_0
    sget-object p3, Lcom/amap/api/col/3nsl/gk;->v:Landroid/view/animation/Interpolator;

    :goto_0
    invoke-static {p1, p3}, Lcom/amap/api/col/3nsl/fy;->a(Landroid/content/Context;Landroid/view/animation/Interpolator;)Lcom/amap/api/col/3nsl/fy;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    return-void

    .line 412
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 409
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parent view may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(FFF)F
    .locals 2

    .line 702
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, v0, p1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    return v1

    :cond_0
    cmpl-float p1, v0, p2

    if-lez p1, :cond_2

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    return p2

    :cond_1
    neg-float p0, p2

    :cond_2
    return p0
.end method

.method private a(III)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 657
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    .line 658
    div-int/lit8 v1, v0, 0x2

    .line 659
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    .line 661
    invoke-static {v2}, Lcom/amap/api/col/3nsl/gk;->b(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v1, v2

    .line 664
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    int-to-float p1, p2

    div-float/2addr v1, p1

    .line 666
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 668
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    const/high16 p2, 0x43800000    # 256.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_0
    const/16 p2, 0x258

    .line 671
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/amap/api/col/3nsl/gk$a;)Lcom/amap/api/col/3nsl/gk;
    .locals 0

    .line 392
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/amap/api/col/3nsl/gk$a;)Lcom/amap/api/col/3nsl/gk;

    move-result-object p0

    .line 393
    iget p1, p0, Lcom/amap/api/col/3nsl/gk;->b:I

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/amap/api/col/3nsl/gk;->b:I

    return-object p0
.end method

.method private a(FFI)V
    .locals 2

    .line 874
    invoke-direct {p0, p3}, Lcom/amap/api/col/3nsl/gk;->c(I)V

    .line 875
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->f:[F

    aput p1, v1, p3

    aput p1, v0, p3

    .line 876
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->g:[F

    aput p2, v1, p3

    aput p2, v0, p3

    .line 877
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->h:[I

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/gk;->d(II)I

    move-result p1

    aput p1, v0, p3

    .line 878
    iget p1, p0, Lcom/amap/api/col/3nsl/gk;->k:I

    const/4 p2, 0x1

    shl-int/2addr p2, p3

    or-int/2addr p1, p2

    iput p1, p0, Lcom/amap/api/col/3nsl/gk;->k:I

    return-void
.end method

.method private a(Landroid/view/View;I)V
    .locals 2

    .line 495
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    .line 500
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    .line 501
    iput p2, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    .line 502
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gk$a;->b()V

    const/4 p1, 0x1

    .line 503
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gk;->a(I)V

    return-void

    .line 496
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(FFII)Z
    .locals 3

    .line 1276
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 1277
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 1279
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->h:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    const/4 v1, 0x0

    if-ne v0, p4, :cond_1

    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->p:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->j:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->i:[I

    aget p3, v0, p3

    and-int v0, p3, p4

    if-eq v0, p4, :cond_1

    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->b:I

    int-to-float v2, v0

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    int-to-float v2, v0

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    and-int p2, p3, p4

    if-nez p2, :cond_1

    int-to-float p2, v0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private a(IIII)Z
    .locals 7

    .line 612
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 613
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    .line 619
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fy;->g()V

    const/4 p1, 0x0

    .line 620
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gk;->a(I)V

    return p1

    .line 624
    :cond_0
    invoke-direct {p0, v4, v5, p3, p4}, Lcom/amap/api/col/3nsl/gk;->b(IIII)I

    move-result v6

    .line 625
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual/range {v1 .. v6}, Lcom/amap/api/col/3nsl/fy;->a(IIIII)V

    const/4 p1, 0x2

    .line 627
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gk;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private a(Landroid/view/View;F)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1307
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gk$a;->c()I

    move-result p1

    if-lez p1, :cond_1

    .line 1314
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/amap/api/col/3nsl/gk;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private static b(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float p0, v0

    float-to-double v0, p0

    .line 712
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private static b(III)I
    .locals 1

    .line 685
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le v0, p2, :cond_2

    if-lez p0, :cond_1

    return p2

    :cond_1
    neg-int p0, p2

    :cond_2
    return p0
.end method

.method private b(IIII)I
    .locals 6

    .line 632
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->n:F

    float-to-int v0, v0

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->m:F

    float-to-int v1, v1

    invoke-static {p3, v0, v1}, Lcom/amap/api/col/3nsl/gk;->b(III)I

    move-result p3

    .line 633
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->n:F

    float-to-int v0, v0

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->m:F

    float-to-int v1, v1

    invoke-static {p4, v0, v1}, Lcom/amap/api/col/3nsl/gk;->b(III)I

    move-result p4

    .line 634
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 635
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 636
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 637
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int v4, v2, v3

    add-int v5, v0, v1

    if-eqz p3, :cond_0

    int-to-float v0, v2

    int-to-float v2, v4

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    int-to-float v2, v5

    :goto_0
    div-float/2addr v0, v2

    if-eqz p4, :cond_1

    int-to-float v1, v3

    int-to-float v2, v4

    goto :goto_1

    :cond_1
    int-to-float v1, v1

    int-to-float v2, v5

    :goto_1
    div-float/2addr v1, v2

    const/4 v2, 0x0

    .line 646
    invoke-direct {p0, p1, p3, v2}, Lcom/amap/api/col/3nsl/gk;->a(III)I

    move-result p1

    .line 647
    iget-object p3, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    invoke-virtual {p3}, Lcom/amap/api/col/3nsl/gk$a;->c()I

    move-result p3

    invoke-direct {p0, p2, p4, p3}, Lcom/amap/api/col/3nsl/gk;->a(III)I

    move-result p2

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v1

    add-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method

.method private static b(Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/amap/api/col/3nsl/gk$a;)Lcom/amap/api/col/3nsl/gk;
    .locals 2

    .line 363
    new-instance v0, Lcom/amap/api/col/3nsl/gk;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/amap/api/col/3nsl/gk;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/amap/api/col/3nsl/gk$a;)V

    return-object v0
.end method

.method private b(FFI)V
    .locals 2

    const/4 v0, 0x1

    .line 1256
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/amap/api/col/3nsl/gk;->a(FFII)Z

    move-result v0

    const/4 v1, 0x4

    .line 1259
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/amap/api/col/3nsl/gk;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    :cond_0
    const/4 v1, 0x2

    .line 1262
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/amap/api/col/3nsl/gk;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    const/16 v1, 0x8

    .line 1265
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/amap/api/col/3nsl/gk;->a(FFII)Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    if-eqz v0, :cond_3

    .line 1270
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gk;->i:[I

    aget p2, p1, p3

    or-int/2addr p2, v0

    aput p2, p1, p3

    :cond_3
    return-void
.end method

.method private b(I)V
    .locals 2

    .line 830
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    if-eqz v0, :cond_1

    array-length v1, v0

    if-gt v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 833
    aput v1, v0, p1

    .line 834
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    aput v1, v0, p1

    .line 835
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->f:[F

    aput v1, v0, p1

    .line 836
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->g:[F

    aput v1, v0, p1

    .line 837
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->h:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    .line 838
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->i:[I

    aput v1, v0, p1

    .line 839
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->j:[I

    aput v1, v0, p1

    .line 840
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->k:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/amap/api/col/3nsl/gk;->k:I

    :cond_1
    :goto_0
    return-void
.end method

.method private b(II)Z
    .locals 1

    .line 1459
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-static {v0, p1, p2}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method private b(Landroid/view/View;I)Z
    .locals 2

    .line 933
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    .line 937
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gk$a;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 938
    iput p2, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    .line 939
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/gk;->a(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static b(Landroid/view/View;II)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1475
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lt p1, v1, :cond_1

    .line 1476
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 1477
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    if-lt p2, p1, :cond_1

    .line 1478
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    if-ge p2, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private c(II)Landroid/view/View;
    .locals 3

    .line 1490
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 1492
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/gk$a;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1493
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 1494
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private c(F)V
    .locals 3

    const/4 v0, 0x1

    .line 805
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/gk;->t:Z

    .line 806
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v1, v2, p1}, Lcom/amap/api/col/3nsl/gk$a;->a(Landroid/view/View;F)V

    const/4 p1, 0x0

    .line 807
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/gk;->t:Z

    .line 809
    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-ne v1, v0, :cond_0

    .line 811
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3nsl/gk;->a(I)V

    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 9

    .line 844
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    if-eqz v0, :cond_1

    array-length v1, v0

    if-gt v1, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 845
    new-array v1, p1, [F

    .line 846
    new-array v2, p1, [F

    .line 847
    new-array v3, p1, [F

    .line 848
    new-array v4, p1, [F

    .line 849
    new-array v5, p1, [I

    .line 850
    new-array v6, p1, [I

    .line 851
    new-array p1, p1, [I

    if-eqz v0, :cond_2

    .line 854
    array-length v7, v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 855
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    array-length v7, v0

    invoke-static {v0, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 856
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->f:[F

    array-length v7, v0

    invoke-static {v0, v8, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 857
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->g:[F

    array-length v7, v0

    invoke-static {v0, v8, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 858
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->h:[I

    array-length v7, v0

    invoke-static {v0, v8, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 859
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->i:[I

    array-length v7, v0

    invoke-static {v0, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 860
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->j:[I

    array-length v7, v0

    invoke-static {v0, v8, p1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 863
    :cond_2
    iput-object v1, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    .line 864
    iput-object v2, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    .line 865
    iput-object v3, p0, Lcom/amap/api/col/3nsl/gk;->f:[F

    .line 866
    iput-object v4, p0, Lcom/amap/api/col/3nsl/gk;->g:[F

    .line 867
    iput-object v5, p0, Lcom/amap/api/col/3nsl/gk;->h:[I

    .line 868
    iput-object v6, p0, Lcom/amap/api/col/3nsl/gk;->i:[I

    .line 869
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gk;->j:[I

    return-void
.end method

.method private c(III)V
    .locals 3

    .line 1430
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 1431
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-eqz p2, :cond_0

    .line 1434
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    rsub-int/lit8 v0, v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    if-eqz p3, :cond_1

    .line 1437
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/gk$a;->c(I)I

    move-result p1

    .line 1438
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    sub-int v1, p1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 1444
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/gk$a;->a(I)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 8

    .line 882
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 884
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 885
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 886
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 888
    iget-object v5, p0, Lcom/amap/api/col/3nsl/gk;->f:[F

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/amap/api/col/3nsl/gk;->g:[F

    if-eqz v6, :cond_0

    array-length v7, v5

    if-le v7, v2, :cond_0

    array-length v7, v6

    if-le v7, v2, :cond_0

    .line 890
    aput v3, v5, v2

    .line 891
    aput v4, v6, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private d(II)I
    .locals 3

    .line 1504
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->o:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1505
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    iget v2, p0, Lcom/amap/api/col/3nsl/gk;->o:I

    add-int/2addr v1, v2

    if-ge p2, v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    .line 1506
    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    iget v2, p0, Lcom/amap/api/col/3nsl/gk;->o:I

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_2

    or-int/lit8 v0, v0, 0x2

    .line 1507
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->o:I

    sub-int/2addr p1, v1

    if-le p2, p1, :cond_3

    or-int/lit8 p1, v0, 0x8

    return p1

    :cond_3
    return v0
.end method

.method private g()V
    .locals 2

    .line 816
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 819
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 820
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 821
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 822
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 823
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->h:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 824
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->i:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 825
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 826
    iput v1, p0, Lcom/amap/api/col/3nsl/gk;->k:I

    return-void
.end method

.method private h()V
    .locals 3

    .line 1417
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v2, p0, Lcom/amap/api/col/3nsl/gk;->m:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 1418
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    .line 1419
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/gc;->a(Landroid/view/VelocityTracker;I)F

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->n:F

    iget v2, p0, Lcom/amap/api/col/3nsl/gk;->m:F

    .line 1418
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/gk;->a(FFF)F

    .line 1421
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    .line 1422
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/gc;->b(Landroid/view/VelocityTracker;I)F

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->n:F

    iget v2, p0, Lcom/amap/api/col/3nsl/gk;->m:F

    .line 1421
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/gk;->a(FFF)F

    move-result v0

    .line 1424
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gk;->c(F)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 456
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    return v0
.end method

.method public final a(F)V
    .locals 0

    .line 435
    iput p1, p0, Lcom/amap/api/col/3nsl/gk;->n:F

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 914
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-eq v0, p1, :cond_0

    .line 915
    iput p1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    .line 916
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/gk$a;->a()V

    .line 917
    iget p1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 918
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final a(II)Z
    .locals 3

    .line 592
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/gk;->t:Z

    if-eqz v0, :cond_0

    .line 597
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    .line 598
    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/gc;->a(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    .line 599
    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/gc;->b(Landroid/view/VelocityTracker;I)F

    move-result v1

    float-to-int v1, v1

    .line 597
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/amap/api/col/3nsl/gk;->a(IIII)Z

    move-result p1

    return p1

    .line 593
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 989
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 990
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_0

    .line 995
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gk;->c()V

    .line 998
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 999
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    .line 1001
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_7

    const/4 v5, 0x5

    if-eq v0, v5, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    goto/16 :goto_1

    .line 1077
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    .line 1078
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gk;->b(I)V

    goto/16 :goto_1

    .line 1025
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 1026
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 1027
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 1029
    invoke-direct {p0, v5, p1, v0}, Lcom/amap/api/col/3nsl/gk;->a(FFI)V

    .line 1032
    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-eqz v1, :cond_a

    if-ne v1, v3, :cond_a

    float-to-int v1, v5

    float-to-int p1, p1

    .line 1039
    invoke-direct {p0, v1, p1}, Lcom/amap/api/col/3nsl/gk;->c(II)Landroid/view/View;

    move-result-object p1

    .line 1040
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    if-ne p1, v1, :cond_a

    .line 1041
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/View;I)Z

    goto/16 :goto_1

    .line 1049
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_6

    .line 1050
    iget-object v3, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    if-eqz v3, :cond_6

    .line 1051
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 1052
    iget-object v5, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    array-length v5, v5

    if-ge v3, v5, :cond_5

    iget-object v5, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    array-length v5, v5

    if-ge v3, v5, :cond_5

    .line 1055
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 1056
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    .line 1057
    iget-object v7, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    aget v7, v7, v3

    sub-float/2addr v5, v7

    .line 1058
    iget-object v7, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    aget v7, v7, v3

    sub-float/2addr v6, v7

    .line 1060
    invoke-direct {p0, v5, v6, v3}, Lcom/amap/api/col/3nsl/gk;->b(FFI)V

    .line 1061
    iget v5, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-eq v5, v4, :cond_6

    .line 1066
    iget-object v5, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    aget v5, v5, v3

    float-to-int v5, v5

    iget-object v7, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    aget v7, v7, v3

    float-to-int v7, v7

    invoke-direct {p0, v5, v7}, Lcom/amap/api/col/3nsl/gk;->c(II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 1067
    invoke-direct {p0, v5, v6}, Lcom/amap/api/col/3nsl/gk;->a(Landroid/view/View;F)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1068
    invoke-direct {p0, v5, v3}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/View;I)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1072
    :cond_6
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gk;->c(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 1084
    :cond_7
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gk;->c()V

    goto :goto_1

    .line 1005
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 1006
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 1007
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    .line 1008
    invoke-direct {p0, v0, v1, p1}, Lcom/amap/api/col/3nsl/gk;->a(FFI)V

    float-to-int v0, v0

    float-to-int v1, v1

    .line 1010
    invoke-direct {p0, v0, v1}, Lcom/amap/api/col/3nsl/gk;->c(II)Landroid/view/View;

    move-result-object v0

    .line 1013
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    if-ne v0, v1, :cond_9

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-ne v1, v3, :cond_9

    .line 1014
    invoke-direct {p0, v0, p1}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/View;I)Z

    .line 1017
    :cond_9
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->h:[I

    aget p1, v0, p1

    .line 1090
    :cond_a
    :goto_1
    iget p1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-ne p1, v4, :cond_b

    return v4

    :cond_b
    return v2
.end method

.method public final a(Landroid/view/View;II)Z
    .locals 0

    .line 574
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    const/4 p1, -0x1

    .line 575
    iput p1, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    const/4 p1, 0x0

    .line 577
    invoke-direct {p0, p2, p3, p1, p1}, Lcom/amap/api/col/3nsl/gk;->a(IIII)Z

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    .line 525
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->b:I

    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 1101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_0

    .line 1106
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gk;->c()V

    .line 1109
    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 1110
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    .line 1112
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_e

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    const/4 v4, 0x3

    if-eq v0, v4, :cond_8

    const/4 v4, 0x5

    if-eq v0, v4, :cond_6

    const/4 v4, 0x6

    if-eq v0, v4, :cond_2

    goto/16 :goto_3

    .line 1204
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 1205
    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-ne v1, v3, :cond_5

    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    if-ne v0, v1, :cond_5

    .line 1208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v1, :cond_4

    .line 1210
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    .line 1211
    iget v6, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    if-eq v5, v6, :cond_3

    .line 1216
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    .line 1217
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    float-to-int v6, v6

    float-to-int v7, v7

    .line 1218
    invoke-direct {p0, v6, v7}, Lcom/amap/api/col/3nsl/gk;->c(II)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    if-ne v6, v7, :cond_3

    .line 1219
    invoke-direct {p0, v7, v5}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/View;I)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1220
    iget p1, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move p1, v4

    :goto_1
    if-ne p1, v4, :cond_5

    .line 1227
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gk;->h()V

    .line 1230
    :cond_5
    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/gk;->b(I)V

    goto/16 :goto_3

    .line 1138
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 1139
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 1140
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 1142
    invoke-direct {p0, v2, p1, v0}, Lcom/amap/api/col/3nsl/gk;->a(FFI)V

    .line 1145
    iget v1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-nez v1, :cond_7

    float-to-int v1, v2

    float-to-int p1, p1

    .line 1148
    invoke-direct {p0, v1, p1}, Lcom/amap/api/col/3nsl/gk;->c(II)Landroid/view/View;

    move-result-object p1

    .line 1149
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/View;I)Z

    goto/16 :goto_3

    :cond_7
    float-to-int v1, v2

    float-to-int p1, p1

    .line 1155
    invoke-direct {p0, v1, p1}, Lcom/amap/api/col/3nsl/gk;->b(II)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 1160
    iget-object p1, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/View;I)Z

    goto/16 :goto_3

    .line 1243
    :cond_8
    iget p1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-ne p1, v3, :cond_9

    const/4 p1, 0x0

    .line 1244
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gk;->c(F)V

    .line 1246
    :cond_9
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gk;->c()V

    goto/16 :goto_3

    .line 1166
    :cond_a
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-ne v0, v3, :cond_b

    .line 1167
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 1168
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    .line 1169
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 1170
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->f:[F

    iget v4, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    aget v2, v2, v4

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 1171
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->g:[F

    aget v2, v2, v4

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 1173
    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    iget-object v2, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {p0, v2, v1, v0}, Lcom/amap/api/col/3nsl/gk;->c(III)V

    .line 1175
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gk;->c(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    .line 1178
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_d

    .line 1180
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 1181
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    .line 1182
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    .line 1183
    iget-object v6, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    aget v6, v6, v1

    sub-float/2addr v4, v6

    .line 1184
    iget-object v6, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    aget v6, v6, v1

    sub-float/2addr v5, v6

    .line 1186
    invoke-direct {p0, v4, v5, v1}, Lcom/amap/api/col/3nsl/gk;->b(FFI)V

    .line 1187
    iget v4, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-eq v4, v3, :cond_d

    .line 1192
    iget-object v4, p0, Lcom/amap/api/col/3nsl/gk;->d:[F

    aget v4, v4, v1

    float-to-int v4, v4

    iget-object v6, p0, Lcom/amap/api/col/3nsl/gk;->e:[F

    aget v6, v6, v1

    float-to-int v6, v6

    invoke-direct {p0, v4, v6}, Lcom/amap/api/col/3nsl/gk;->c(II)Landroid/view/View;

    move-result-object v4

    .line 1193
    invoke-direct {p0, v4, v5}, Lcom/amap/api/col/3nsl/gk;->a(Landroid/view/View;F)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 1194
    invoke-direct {p0, v4, v1}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/View;I)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1198
    :cond_d
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/gk;->c(Landroid/view/MotionEvent;)V

    goto :goto_3

    .line 1235
    :cond_e
    iget p1, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-ne p1, v3, :cond_f

    .line 1236
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gk;->h()V

    .line 1238
    :cond_f
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gk;->c()V

    goto :goto_3

    .line 1116
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 1117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 1118
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v4, v0

    float-to-int v5, v1

    .line 1119
    invoke-direct {p0, v4, v5}, Lcom/amap/api/col/3nsl/gk;->c(II)Landroid/view/View;

    move-result-object v4

    .line 1121
    invoke-direct {p0, v0, v1, p1}, Lcom/amap/api/col/3nsl/gk;->a(FFI)V

    .line 1126
    invoke-direct {p0, v4, p1}, Lcom/amap/api/col/3nsl/gk;->b(Landroid/view/View;I)Z

    .line 1127
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->h:[I

    aget p1, v0, p1

    .line 1131
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-nez v0, :cond_11

    if-nez p1, :cond_11

    return v2

    :cond_11
    :goto_3
    return v3
.end method

.method public final c()V
    .locals 1

    const/4 v0, -0x1

    .line 533
    iput v0, p0, Lcom/amap/api/col/3nsl/gk;->c:I

    .line 534
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/gk;->g()V

    .line 536
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 537
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 538
    iput-object v0, p0, Lcom/amap/api/col/3nsl/gk;->l:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 547
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/gk;->c()V

    .line 548
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 549
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fy;->b()I

    .line 550
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fy;->c()I

    .line 551
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fy;->g()V

    .line 552
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fy;->b()I

    .line 553
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fy;->c()I

    move-result v0

    .line 554
    iget-object v1, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3nsl/gk$a;->a(I)V

    :cond_0
    const/4 v0, 0x0

    .line 556
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/gk;->a(I)V

    return-void
.end method

.method public final e()Z
    .locals 9

    .line 752
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 755
    :cond_0
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    .line 756
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fy;->f()Z

    move-result v0

    .line 757
    iget-object v4, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/fy;->b()I

    move-result v4

    .line 758
    iget-object v5, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v5}, Lcom/amap/api/col/3nsl/fy;->c()I

    move-result v5

    .line 759
    iget-object v6, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v4, v6

    .line 760
    iget-object v7, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int v7, v5, v7

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    .line 764
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTop(I)V

    return v2

    :cond_1
    if-eqz v6, :cond_2

    .line 769
    iget-object v8, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2
    if-eqz v7, :cond_3

    .line 772
    iget-object v8, p0, Lcom/amap/api/col/3nsl/gk;->s:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    if-nez v6, :cond_4

    if-eqz v7, :cond_5

    .line 776
    :cond_4
    iget-object v6, p0, Lcom/amap/api/col/3nsl/gk;->r:Lcom/amap/api/col/3nsl/gk$a;

    invoke-virtual {v6, v5}, Lcom/amap/api/col/3nsl/gk$a;->a(I)V

    :cond_5
    if-eqz v0, :cond_6

    .line 779
    iget-object v6, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v6}, Lcom/amap/api/col/3nsl/fy;->d()I

    move-result v6

    if-ne v4, v6, :cond_6

    iget-object v4, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v4}, Lcom/amap/api/col/3nsl/fy;->e()I

    move-result v4

    if-ne v5, v4, :cond_6

    .line 782
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fy;->g()V

    .line 783
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->q:Lcom/amap/api/col/3nsl/fy;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fy;->a()Z

    move-result v0

    :cond_6
    if-nez v0, :cond_7

    .line 788
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gk;->u:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/gk;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 795
    :cond_7
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    if-ne v0, v3, :cond_8

    return v2

    :cond_8
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 1413
    iget v0, p0, Lcom/amap/api/col/3nsl/gk;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
