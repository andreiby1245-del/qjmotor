.class public Lnet/easyconn/carman/navi/view/CircularProgressView;
.super Landroid/view/View;
.source "CircularProgressView.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:Landroid/graphics/RectF;

.field private d:Z

.field private e:Z

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/view/CircularProgressViewListener;",
            ">;"
        }
    .end annotation
.end field

.field private q:F

.field private r:F

.field private s:Landroid/animation/ValueAnimator;

.field private t:Landroid/animation/ValueAnimator;

.field private u:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->b:I

    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/navi/view/CircularProgressView;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->b:I

    .line 65
    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/navi/view/CircularProgressView;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->b:I

    .line 105
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/navi/view/CircularProgressView;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/view/CircularProgressView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->r:F

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/view/CircularProgressView;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->p:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 7

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->c:Landroid/graphics/RectF;

    iget v3, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->j:I

    add-int v4, v0, v3

    int-to-float v4, v4

    add-int v5, v1, v3

    int-to-float v5, v5

    iget v6, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->b:I

    sub-int v0, v6, v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    sub-int/2addr v6, v1

    sub-int/2addr v6, v3

    int-to-float v1, v6

    invoke-virtual {v2, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/view/CircularProgressView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->q:F

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/view/CircularProgressView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->q:F

    return p1
.end method

.method private b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->k:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->j:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/view/CircularProgressView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->h:F

    return p1
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/view/CircularProgressView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->i:F

    return p1
.end method


# virtual methods
.method public addListener(Lnet/easyconn/carman/navi/view/CircularProgressViewListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->k:I

    return v0
.end method

.method public getMaxProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->g:F

    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->f:F

    return v0
.end method

.method public getThickness()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->j:I

    return v0
.end method

.method protected init(Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->p:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 8
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_progress:I

    sget v1, Lnet/easyconn/carman/navi/R$integer;->cpv_default_progress:I

    .line 9
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-float v1, v1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->f:F

    .line 12
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_maxProgress:I

    sget v1, Lnet/easyconn/carman/navi/R$integer;->cpv_default_max_progress:I

    .line 13
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-float v1, v1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->g:F

    .line 16
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_thickness:I

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->cpv_default_thickness:I

    .line 17
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->j:I

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_indeterminate:I

    sget v1, Lnet/easyconn/carman/navi/R$bool;->cpv_default_is_indeterminate:I

    .line 21
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->d:Z

    .line 24
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_animAutostart:I

    sget v1, Lnet/easyconn/carman/navi/R$bool;->cpv_default_anim_autostart:I

    .line 25
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->e:Z

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "colorAccent"

    const-string v4, "attr"

    invoke-virtual {v0, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 33
    sget v1, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 34
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_color:I

    sget v1, Lnet/easyconn/carman/navi/R$color;->cpv_default_color:I

    .line 35
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->k:I

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 41
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 43
    iget v0, v1, Landroid/util/TypedValue;->data:I

    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->k:I

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010435

    filled-new-array {v1}, [I

    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 49
    sget v1, Lnet/easyconn/carman/navi/R$color;->cpv_default_color:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->k:I

    .line 55
    :goto_0
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_animDuration:I

    sget v1, Lnet/easyconn/carman/navi/R$integer;->cpv_default_anim_duration:I

    .line 56
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->l:I

    .line 59
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_animSwoopDuration:I

    sget v1, Lnet/easyconn/carman/navi/R$integer;->cpv_default_anim_swoop_duration:I

    .line 60
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->m:I

    .line 63
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_animSyncDuration:I

    sget v1, Lnet/easyconn/carman/navi/R$integer;->cpv_default_anim_sync_duration:I

    .line 64
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->n:I

    .line 67
    sget v0, Lnet/easyconn/carman/navi/R$styleable;->CircularProgressView_cpv_animSteps:I

    sget v1, Lnet/easyconn/carman/navi/R$integer;->cpv_default_anim_steps:I

    .line 68
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    .line 69
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->o:I

    .line 71
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->a:Landroid/graphics/Paint;

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/CircularProgressView;->b()V

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public isIndeterminate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->d:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->e:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/view/CircularProgressView;->startAnimation()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->s:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    iput-object v1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->s:Landroid/animation/ValueAnimator;

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    iput-object v1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->u:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    iput-object v1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->u:Landroid/animation/AnimatorSet;

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->f:F

    iget v2, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->g:F

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->r:F

    iget v2, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->g:F

    :goto_0
    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    move v4, v0

    .line 6
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->d:Z

    if-nez v0, :cond_1

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->c:Landroid/graphics/RectF;

    iget v3, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->q:F

    iget-object v6, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->a:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_1
    move-object v1, p1

    .line 9
    iget-object v8, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->c:Landroid/graphics/RectF;

    iget p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->q:F

    iget v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->i:F

    add-float v9, p1, v0

    iget v10, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->h:F

    iget-object v12, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->a:Landroid/graphics/Paint;

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, p2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 6
    :goto_0
    iput v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->b:I

    add-int/2addr p1, v0

    add-int/2addr v0, p2

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 2
    :goto_0
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->b:I

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/CircularProgressView;->a()V

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/navi/view/CircularProgressViewListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetAnimation()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->s:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_0
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    :cond_1
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->u:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->u:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 12
    :cond_2
    iget-boolean v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->d:Z

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_3

    .line 14
    iput v2, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->q:F

    .line 15
    new-array v1, v5, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->s:Landroid/animation/ValueAnimator;

    .line 16
    iget v2, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->m:I

    int-to-long v6, v2

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->s:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v2, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->s:Landroid/animation/ValueAnimator;

    new-instance v2, Lnet/easyconn/carman/navi/view/CircularProgressView$3;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/view/CircularProgressView$3;-><init>(Lnet/easyconn/carman/navi/view/CircularProgressView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const/4 v1, 0x0

    .line 28
    iput v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->r:F

    .line 29
    iget v2, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->f:F

    new-array v5, v5, [F

    aput v1, v5, v3

    aput v2, v5, v4

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    .line 30
    iget v2, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->n:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    new-instance v2, Lnet/easyconn/carman/navi/view/CircularProgressView$4;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/view/CircularProgressView$4;-><init>(Lnet/easyconn/carman/navi/view/CircularProgressView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 43
    :cond_3
    iput v2, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->q:F

    const/high16 v1, 0x41700000    # 15.0f

    .line 44
    iput v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->h:F

    .line 46
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->u:Landroid/animation/AnimatorSet;

    const/4 v6, 0x0

    move v7, v3

    .line 48
    :goto_0
    iget v8, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->o:I

    if-ge v7, v8, :cond_5

    int-to-float v9, v7

    add-int/lit8 v10, v8, -0x1

    int-to-float v10, v10

    const/high16 v11, 0x43b40000    # 360.0f

    mul-float/2addr v10, v11

    int-to-float v8, v8

    div-float/2addr v10, v8

    add-float/2addr v10, v1

    sub-float v8, v10, v1

    mul-float/2addr v8, v9

    add-float/2addr v8, v2

    .line 49
    new-array v11, v5, [F

    aput v1, v11, v3

    aput v10, v11, v4

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    .line 50
    iget v12, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->l:I

    iget v13, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->o:I

    div-int/2addr v12, v13

    div-int/2addr v12, v5

    int-to-long v12, v12

    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    new-instance v12, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v13}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    new-instance v12, Lnet/easyconn/carman/navi/view/CircularProgressView$6;

    invoke-direct {v12, v0}, Lnet/easyconn/carman/navi/view/CircularProgressView$6;-><init>(Lnet/easyconn/carman/navi/view/CircularProgressView;)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/high16 v12, 0x44340000    # 720.0f

    mul-float v14, v9, v12

    .line 61
    iget v15, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->o:I

    int-to-float v15, v15

    div-float/2addr v14, v15

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v16, v9, v16

    mul-float v16, v16, v12

    div-float v15, v16, v15

    move/from16 v17, v1

    new-array v1, v5, [F

    aput v14, v1, v3

    aput v15, v1, v4

    .line 62
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 63
    iget v14, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->l:I

    iget v15, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->o:I

    div-int/2addr v14, v15

    div-int/2addr v14, v5

    int-to-long v14, v14

    invoke-virtual {v1, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    new-instance v14, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v14}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    new-instance v14, Lnet/easyconn/carman/navi/view/CircularProgressView$7;

    invoke-direct {v14, v0}, Lnet/easyconn/carman/navi/view/CircularProgressView$7;-><init>(Lnet/easyconn/carman/navi/view/CircularProgressView;)V

    invoke-virtual {v1, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    add-float v14, v8, v10

    sub-float v14, v14, v17

    .line 75
    new-array v15, v5, [F

    aput v8, v15, v3

    aput v14, v15, v4

    .line 76
    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    .line 77
    iget v15, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->l:I

    iget v2, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->o:I

    div-int/2addr v15, v2

    div-int/2addr v15, v5

    move v2, v3

    move/from16 v18, v4

    int-to-long v3, v15

    invoke-virtual {v14, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3, v13}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v14, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    new-instance v3, Lnet/easyconn/carman/navi/view/CircularProgressView$8;

    invoke-direct {v3, v0, v10, v8}, Lnet/easyconn/carman/navi/view/CircularProgressView$8;-><init>(Lnet/easyconn/carman/navi/view/CircularProgressView;FF)V

    invoke-virtual {v14, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    iget v3, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->o:I

    int-to-float v3, v3

    div-float v16, v16, v3

    add-float/2addr v9, v13

    mul-float/2addr v9, v12

    div-float/2addr v9, v3

    new-array v3, v5, [F

    aput v16, v3, v2

    aput v9, v3, v18

    .line 90
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 91
    iget v4, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->l:I

    iget v8, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->o:I

    div-int/2addr v4, v8

    div-int/2addr v4, v5

    int-to-long v8, v4

    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 93
    new-instance v4, Lnet/easyconn/carman/navi/view/CircularProgressView$9;

    invoke-direct {v4, v0}, Lnet/easyconn/carman/navi/view/CircularProgressView$9;-><init>(Lnet/easyconn/carman/navi/view/CircularProgressView;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 100
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 101
    invoke-virtual {v4, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 102
    invoke-virtual {v4, v14}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 103
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->u:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    if-eqz v6, :cond_4

    .line 105
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    add-int/lit8 v7, v7, 0x1

    move v3, v2

    move-object v6, v4

    move/from16 v1, v17

    move/from16 v4, v18

    const/high16 v2, -0x3d4c0000    # -90.0f

    goto/16 :goto_0

    .line 111
    :cond_5
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->u:Landroid/animation/AnimatorSet;

    new-instance v2, Lnet/easyconn/carman/navi/view/CircularProgressView$5;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/navi/view/CircularProgressView$5;-><init>(Lnet/easyconn/carman/navi/view/CircularProgressView;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->u:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 127
    iget-object v1, v0, Lnet/easyconn/carman/navi/view/CircularProgressView;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/navi/view/CircularProgressViewListener;

    .line 128
    invoke-interface {v2}, Lnet/easyconn/carman/navi/view/CircularProgressViewListener;->onAnimationReset()V

    goto :goto_1

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        -0x3d4c0000    # -90.0f
        0x43870000    # 270.0f
    .end array-data
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->k:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/CircularProgressView;->b()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->d:Z

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->d:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/view/CircularProgressView;->resetAnimation()V

    :cond_1
    if-eq v0, p1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/view/CircularProgressViewListener;

    .line 9
    invoke-interface {v1, p1}, Lnet/easyconn/carman/navi/view/CircularProgressViewListener;->onModeChanged(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setMaxProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->g:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 3

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->f:F

    .line 3
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->d:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->r:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    .line 8
    iget v1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->n:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/navi/view/CircularProgressView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/view/CircularProgressView$1;-><init>(Lnet/easyconn/carman/navi/view/CircularProgressView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/navi/view/CircularProgressView$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/view/CircularProgressView$2;-><init>(Lnet/easyconn/carman/navi/view/CircularProgressView;F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/view/CircularProgressViewListener;

    .line 30
    invoke-interface {v1, p1}, Lnet/easyconn/carman/navi/view/CircularProgressViewListener;->onProgressUpdate(F)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setThickness(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/view/CircularProgressView;->j:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/CircularProgressView;->b()V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/navi/view/CircularProgressView;->a()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public startAnimation()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/view/CircularProgressView;->resetAnimation()V

    return-void
.end method
