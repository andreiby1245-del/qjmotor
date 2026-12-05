.class public Lcom/filepicker/views/SmoothCheckBox;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/filepicker/views/SmoothCheckBox$OnCheckedChangeListener;
    }
.end annotation


# static fields
.field public static final bsdzsuper:I

.field public static final bsdzthrow:I


# instance fields
.field public bsdzbreak:I

.field public bsdzbyte:F

.field public bsdzcase:F

.field public bsdzcatch:I

.field public bsdzchar:F

.field public bsdzclass:I

.field public bsdzconst:I

.field public bsdzdo:Landroid/graphics/Paint;

.field public bsdzelse:F

.field public bsdzfinal:Z

.field public bsdzfloat:Z

.field public bsdzfor:Landroid/graphics/Paint;

.field public bsdzgoto:F

.field public bsdzif:Landroid/graphics/Paint;

.field public bsdzint:[Landroid/graphics/Point;

.field public bsdzlong:I

.field public bsdznew:Landroid/graphics/Point;

.field public bsdzshort:Lcom/filepicker/views/SmoothCheckBox$OnCheckedChangeListener;

.field public bsdzthis:I

.field public bsdztry:Landroid/graphics/Path;

.field public bsdzvoid:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#FB4846"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/filepicker/views/SmoothCheckBox;->bsdzsuper:I

    .line 2
    const-string v0, "#DFDFDF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/filepicker/views/SmoothCheckBox;->bsdzthrow:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/filepicker/views/SmoothCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/filepicker/views/SmoothCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzelse:F

    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzgoto:F

    .line 21
    invoke-virtual {p0, p2}, Lcom/filepicker/views/SmoothCheckBox;->bsdzdo(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzelse:F

    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzgoto:F

    .line 46
    invoke-virtual {p0, p2}, Lcom/filepicker/views/SmoothCheckBox;->bsdzdo(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static bsdzdo(IIF)I
    .locals 6

    const/high16 v0, 0xff0000

    and-int v1, p0, v0

    shr-int/lit8 v1, v1, 0x10

    const v2, 0xff00

    and-int v3, p0, v2

    shr-int/lit8 v3, v3, 0x8

    const/16 v4, 0xff

    and-int/2addr p0, v4

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x10

    and-int/2addr v2, p1

    shr-int/lit8 v2, v2, 0x8

    and-int/2addr p1, v4

    int-to-float v1, v1

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p2

    mul-float/2addr v1, v5

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v1, v3

    mul-float/2addr v1, v5

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float p0, p0

    mul-float/2addr p0, v5

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    float-to-int p0, p1

    .line 60
    invoke-static {v4, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 6

    const/4 v0, 0x2

    .line 35
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 36
    iget v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzthis:I

    const/4 v3, 0x3

    div-int/2addr v2, v3

    mul-int/2addr v2, v0

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    new-instance v0, Lcom/filepicker/views/bsdzfor;

    invoke-direct {v0, p0}, Lcom/filepicker/views/bsdzfor;-><init>(Lcom/filepicker/views/SmoothCheckBox;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 49
    iget v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzthis:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    new-instance v1, Lcom/filepicker/views/bsdzint;

    invoke-direct {v1, p0}, Lcom/filepicker/views/bsdzint;-><init>(Lcom/filepicker/views/SmoothCheckBox;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    new-instance v0, Lcom/filepicker/views/bsdzbyte;

    invoke-direct {v0, p0}, Lcom/filepicker/views/bsdzbyte;-><init>(Lcom/filepicker/views/SmoothCheckBox;)V

    iget v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzthis:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final bsdzdo(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ligo/resource/R$styleable;->SmoothCheckBox:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget v0, Lcom/ligo/resource/R$styleable;->SmoothCheckBox_color_tick:I

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 3
    sget v2, Lcom/ligo/resource/R$styleable;->SmoothCheckBox_duration:I

    const/16 v3, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzthis:I

    .line 4
    sget v2, Lcom/ligo/resource/R$styleable;->SmoothCheckBox_color_unchecked_stroke:I

    sget v3, Lcom/filepicker/views/SmoothCheckBox;->bsdzthrow:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzclass:I

    .line 5
    sget v2, Lcom/ligo/resource/R$styleable;->SmoothCheckBox_color_checked:I

    sget v3, Lcom/filepicker/views/SmoothCheckBox;->bsdzsuper:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzbreak:I

    .line 6
    sget v2, Lcom/ligo/resource/R$styleable;->SmoothCheckBox_color_unchecked:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzcatch:I

    .line 7
    sget v1, Lcom/ligo/resource/R$styleable;->SmoothCheckBox_stroke_width:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/filepicker/views/SmoothCheckBox;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzvoid:I

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzclass:I

    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzconst:I

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzif:Landroid/graphics/Paint;

    .line 15
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzif:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfor:Landroid/graphics/Paint;

    .line 20
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfor:Landroid/graphics/Paint;

    iget v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzclass:I

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzdo:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzdo:Landroid/graphics/Paint;

    iget v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzbreak:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    .line 28
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdznew:Landroid/graphics/Point;

    const/4 p1, 0x3

    .line 29
    new-array p1, p1, [Landroid/graphics/Point;

    iput-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    .line 30
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v2, 0x0

    aput-object v0, p1, v2

    .line 31
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    aput-object v0, p1, v1

    .line 32
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, 0x2

    aput-object v0, p1, v1

    .line 34
    new-instance p1, Lcom/filepicker/views/bsdzdo;

    invoke-direct {p1, p0}, Lcom/filepicker/views/bsdzdo;-><init>(Lcom/filepicker/views/SmoothCheckBox;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bsdzif()V
    .locals 3

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzthis:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    new-instance v1, Lcom/filepicker/views/bsdznew;

    invoke-direct {v1, p0}, Lcom/filepicker/views/bsdznew;-><init>(Lcom/filepicker/views/SmoothCheckBox;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 15
    iget v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzthis:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    new-instance v1, Lcom/filepicker/views/bsdztry;

    invoke-direct {v1, p0}, Lcom/filepicker/views/bsdztry;-><init>(Lcom/filepicker/views/SmoothCheckBox;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dp2px(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfinal:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfor:Landroid/graphics/Paint;

    iget v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzclass:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdznew:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzgoto:F

    mul-float/2addr v2, v1

    iget-object v3, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfor:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzdo:Landroid/graphics/Paint;

    iget v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzcatch:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdznew:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzvoid:I

    sub-int v2, v1, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzelse:F

    mul-float/2addr v2, v3

    int-to-float v1, v1

    .line 6
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget-object v3, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzdo:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 7
    iget-boolean v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfloat:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 10
    iget v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    iget v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzbyte:F

    cmpg-float v2, v0, v1

    const/4 v3, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v5, 0x1

    if-gez v2, :cond_1

    .line 11
    iget v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzlong:I

    int-to-float v2, v2

    const/high16 v6, 0x41a00000    # 20.0f

    div-float/2addr v2, v6

    cmpg-float v6, v2, v4

    if-gez v6, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    add-float/2addr v0, v4

    .line 12
    iput v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    .line 13
    iget-object v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object v3, v2, v3

    iget v4, v3, Landroid/graphics/Point;->x:I

    int-to-float v6, v4

    aget-object v2, v2, v5

    iget v5, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v5, v4

    int-to-float v4, v5

    mul-float/2addr v4, v0

    div-float/2addr v4, v1

    add-float/2addr v4, v6

    .line 14
    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v5, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    add-float/2addr v2, v5

    .line 16
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20
    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    iget v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzbyte:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    .line 21
    iput v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    goto/16 :goto_2

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object v1, v1, v3

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 26
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object v1, v1, v5

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 27
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 30
    iget v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    iget v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzbyte:F

    iget v2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzcase:F

    add-float v3, v1, v2

    cmpg-float v3, v0, v3

    const/4 v6, 0x2

    if-gez v3, :cond_3

    .line 31
    iget-object v3, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object v7, v3, v5

    iget v8, v7, Landroid/graphics/Point;->x:I

    int-to-float v9, v8

    aget-object v3, v3, v6

    iget v6, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    sub-float/2addr v0, v1

    mul-float/2addr v6, v0

    div-float/2addr v6, v2

    add-float/2addr v6, v9

    .line 32
    iget v1, v7, Landroid/graphics/Point;->y:I

    int-to-float v7, v1

    iget v3, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    sub-float/2addr v7, v0

    .line 34
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 35
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object v1, v1, v5

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 36
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 39
    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzlong:I

    div-int/lit8 p1, p1, 0x14

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v4, p1

    .line 40
    :goto_1
    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    add-float/2addr p1, v4

    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    goto :goto_2

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 43
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object v1, v1, v5

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 44
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object v1, v1, v6

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    iget-object v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdztry:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzif:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50
    :cond_4
    :goto_2
    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    iget v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzbyte:F

    iget v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzcase:F

    add-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    .line 51
    new-instance p1, Lcom/filepicker/views/bsdzif;

    invoke-direct {p1, p0}, Lcom/filepicker/views/bsdzif;-><init>(Lcom/filepicker/views/SmoothCheckBox;)V

    const-wide/16 v0, 0xa

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzlong:I

    .line 2
    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzvoid:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0xa

    :cond_0
    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzvoid:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x5

    if-le p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x5

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzvoid:I

    :goto_0
    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzvoid:I

    const/4 p2, 0x3

    if-ge p1, p2, :cond_2

    move p1, p2

    .line 4
    :cond_2
    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzvoid:I

    .line 5
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdznew:Landroid/graphics/Point;

    iget p2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzlong:I

    const/4 p3, 0x2

    div-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 8
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    const/high16 p5, 0x41f00000    # 30.0f

    div-float/2addr p4, p5

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    iput p4, p1, Landroid/graphics/Point;->x:I

    .line 9
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object p1, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, p5

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    iput p4, p1, Landroid/graphics/Point;->y:I

    .line 10
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    const/4 p4, 0x1

    aget-object p1, p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p5

    const/high16 v1, 0x41500000    # 13.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 11
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object p1, p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p5

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 12
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object p1, p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p5

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 13
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object p1, p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p5

    const/high16 p5, 0x41200000    # 10.0f

    mul-float/2addr v0, p5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p5

    iput p5, p1, Landroid/graphics/Point;->y:I

    .line 15
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object p5, p1, p4

    iget p5, p5, Landroid/graphics/Point;->x:I

    aget-object p1, p1, p2

    iget p1, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr p5, p1

    int-to-double v0, p5

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object p5, p1, p4

    iget p5, p5, Landroid/graphics/Point;->y:I

    aget-object p1, p1, p2

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr p5, p1

    int-to-double p1, p5

    .line 16
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr p1, v0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzbyte:F

    .line 19
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object p2, p1, p3

    iget p2, p2, Landroid/graphics/Point;->x:I

    aget-object p1, p1, p4

    iget p1, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr p2, p1

    int-to-double p1, p2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-object p5, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzint:[Landroid/graphics/Point;

    aget-object p3, p5, p3

    iget p3, p3, Landroid/graphics/Point;->y:I

    aget-object p4, p5, p4

    iget p4, p4, Landroid/graphics/Point;->y:I

    sub-int/2addr p3, p4

    int-to-double p3, p3

    .line 20
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    add-double/2addr p3, p1

    .line 21
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzcase:F

    .line 23
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzif:Landroid/graphics/Paint;

    iget p2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzvoid:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {p0, v0, v1}, Lcom/filepicker/views/SmoothCheckBox;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    if-eq p1, v5, :cond_0

    if-eqz p1, :cond_0

    if-eq p1, v3, :cond_1

    move v2, v4

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/filepicker/views/SmoothCheckBox;->dp2px(Landroid/content/Context;F)I

    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-eq p2, v5, :cond_3

    if-eqz p2, :cond_3

    if-eq p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    goto :goto_1

    .line 19
    :cond_3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 20
    :goto_1
    invoke-virtual {p0, v2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/os/Bundle;

    .line 3
    const-string v0, "InstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 4
    invoke-virtual {p0, v1}, Lcom/filepicker/views/SmoothCheckBox;->setChecked(Z)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "InstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    invoke-virtual {p0}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public setChecked(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfinal:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfloat:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzgoto:F

    .line 4
    invoke-virtual {p0}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzelse:F

    .line 5
    invoke-virtual {p0}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzbreak:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzconst:I

    :goto_0
    iput p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzclass:I

    .line 6
    invoke-virtual {p0}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzbyte:F

    iget v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzcase:F

    add-float v1, p1, v0

    :cond_2
    iput v1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzshort:Lcom/filepicker/views/SmoothCheckBox$OnCheckedChangeListener;

    if-eqz p1, :cond_3

    .line 9
    iget-boolean v0, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfinal:Z

    invoke-interface {p1, p0, v0}, Lcom/filepicker/views/SmoothCheckBox$OnCheckedChangeListener;->onCheckedChanged(Lcom/filepicker/views/SmoothCheckBox;Z)V

    :cond_3
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 0

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfloat:Z

    .line 11
    iput-boolean p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfinal:Z

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzchar:F

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/filepicker/views/SmoothCheckBox;->bsdzdo()V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/filepicker/views/SmoothCheckBox;->bsdzif()V

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzshort:Lcom/filepicker/views/SmoothCheckBox$OnCheckedChangeListener;

    if-eqz p1, :cond_1

    .line 19
    iget-boolean p2, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzfinal:Z

    invoke-interface {p1, p0, p2}, Lcom/filepicker/views/SmoothCheckBox$OnCheckedChangeListener;->onCheckedChanged(Lcom/filepicker/views/SmoothCheckBox;Z)V

    :cond_1
    return-void

    .line 23
    :cond_2
    invoke-virtual {p0, p1}, Lcom/filepicker/views/SmoothCheckBox;->setChecked(Z)V

    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/filepicker/views/SmoothCheckBox$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/views/SmoothCheckBox;->bsdzshort:Lcom/filepicker/views/SmoothCheckBox$OnCheckedChangeListener;

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/filepicker/views/SmoothCheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/filepicker/views/SmoothCheckBox;->setChecked(Z)V

    return-void
.end method
