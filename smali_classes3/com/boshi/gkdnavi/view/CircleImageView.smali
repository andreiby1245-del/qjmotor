.class public Lcom/boshi/gkdnavi/view/CircleImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# static fields
.field public static final bsdzshort:Landroid/widget/ImageView$ScaleType;

.field public static final bsdzsuper:Landroid/graphics/Bitmap$Config;


# instance fields
.field public bsdzbreak:F

.field public bsdzbyte:I

.field public bsdzcase:I

.field public bsdzcatch:Landroid/graphics/ColorFilter;

.field public bsdzchar:I

.field public final bsdzclass:Z

.field public bsdzconst:Z

.field public final bsdzdo:Landroid/graphics/RectF;

.field public bsdzelse:Landroid/graphics/Bitmap;

.field public bsdzfinal:Z

.field public bsdzfloat:Z

.field public final bsdzfor:Landroid/graphics/Matrix;

.field public bsdzgoto:Landroid/graphics/BitmapShader;

.field public final bsdzif:Landroid/graphics/RectF;

.field public final bsdzint:Landroid/graphics/Paint;

.field public bsdzlong:I

.field public final bsdznew:Landroid/graphics/Paint;

.field public bsdzthis:I

.field public final bsdztry:Landroid/graphics/Paint;

.field public bsdzvoid:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzshort:Landroid/widget/ImageView$ScaleType;

    .line 3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzsuper:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzif:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfor:Landroid/graphics/Matrix;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzint:Landroid/graphics/Paint;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdznew:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdztry:Landroid/graphics/Paint;

    const/high16 p1, -0x1000000

    .line 10
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzbyte:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    .line 12
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzchar:I

    .line 13
    sget-object v0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzshort:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzclass:Z

    .line 16
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzconst:Z

    if-eqz v0, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->setup()V

    .line 18
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzconst:Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/boshi/gkdnavi/view/CircleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    .line 22
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzif:Landroid/graphics/RectF;

    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfor:Landroid/graphics/Matrix;

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdznew:Landroid/graphics/Paint;

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdztry:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    .line 29
    iput v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzbyte:I

    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    .line 31
    iput v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzchar:I

    .line 61
    sget-object v2, Lcom/ligo/resource/R$styleable;->CircleImageView:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 63
    sget p2, Lcom/ligo/resource/R$styleable;->CircleImageView_civ_border_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    .line 64
    sget p2, Lcom/ligo/resource/R$styleable;->CircleImageView_civ_border_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzbyte:I

    .line 65
    sget p2, Lcom/ligo/resource/R$styleable;->CircleImageView_civ_border_overlay:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfinal:Z

    .line 66
    sget p2, Lcom/ligo/resource/R$styleable;->CircleImageView_civ_fill_color:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzchar:I

    .line 68
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    sget-object p1, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzshort:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzclass:Z

    .line 72
    iget-boolean p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzconst:Z

    if-eqz p1, :cond_0

    .line 73
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->setup()V

    .line 74
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzconst:Z

    :cond_0
    return-void
.end method

.method private setup()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzclass:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzconst:Z

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzelse:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 15
    :cond_2
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzelse:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzgoto:Landroid/graphics/BitmapShader;

    .line 17
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzgoto:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 20
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdznew:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdznew:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdznew:Landroid/graphics/Paint;

    iget v2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzbyte:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdznew:Landroid/graphics/Paint;

    iget v2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdztry:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdztry:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdztry:Landroid/graphics/Paint;

    iget v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzchar:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzelse:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzthis:I

    .line 30
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzelse:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzlong:I

    .line 32
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzif:Landroid/graphics/RectF;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    add-float/2addr v1, v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v5

    add-float/2addr v2, v4

    .line 41
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v3, v3

    add-float v6, v1, v3

    add-float/2addr v3, v2

    invoke-direct {v4, v1, v2, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 43
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzif:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    div-float/2addr v0, v5

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzif:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    div-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzbreak:F

    .line 45
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzif:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 46
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfinal:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    if-lez v0, :cond_3

    .line 47
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v5

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzvoid:F

    .line 50
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzint:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    .line 51
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcatch:Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfor:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 54
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzlong:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzthis:I

    int-to-float v2, v2

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    if-lez v0, :cond_5

    .line 55
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v3, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzthis:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 56
    iget-object v3, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v4, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzlong:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    goto :goto_0

    .line 58
    :cond_5
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v3, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzlong:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 59
    iget-object v3, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v4, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzthis:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    move v7, v3

    move v3, v1

    move v1, v7

    .line 62
    :goto_0
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfor:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 63
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfor:Landroid/graphics/Matrix;

    add-float/2addr v3, v2

    float-to-int v3, v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v5

    add-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    iget v2, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 65
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzgoto:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfor:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfloat:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzelse:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    .line 12
    :cond_2
    :try_start_0
    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_3

    .line 13
    sget-object v2, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzsuper:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x2

    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sget-object v4, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzsuper:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 18
    :goto_0
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :goto_1
    iput-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzelse:Landroid/graphics/Bitmap;

    .line 26
    :goto_2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->setup()V

    return-void
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzbyte:I

    return v0
.end method

.method public getBorderWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcatch:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getFillColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzchar:I

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzshort:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public isBorderOverlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfinal:Z

    return v0
.end method

.method public isDisableCircularTransformation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfloat:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfloat:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzelse:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzchar:I

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzvoid:F

    iget-object v3, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdztry:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzvoid:F

    iget-object v3, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 14
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    if-lez v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzif:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzif:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzbreak:F

    iget-object v3, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdznew:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->setup()V

    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "adjustViewBounds not supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzbyte:I

    if-ne p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzbyte:I

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdznew:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderColorResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/CircleImageView;->setBorderColor(I)V

    return-void
.end method

.method public setBorderOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfinal:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfinal:Z

    .line 6
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->setup()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    if-ne p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcase:I

    .line 6
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->setup()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcatch:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzcatch:Landroid/graphics/ColorFilter;

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzint:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDisableCircularTransformation(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfloat:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 5
    :cond_0
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzfloat:Z

    .line 6
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo()V

    return-void
.end method

.method public setFillColor(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzchar:I

    if-ne p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzchar:I

    .line 6
    iget-object v0, p0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdztry:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFillColorResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/view/CircleImageView;->setFillColor(I)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo()V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzdo()V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/view/CircleImageView;->bsdzshort:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ScaleType "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not supported."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
