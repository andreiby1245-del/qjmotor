.class public Lcom/boshi/gkdnavi/view/CircularProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/view/CircularProgressBar$OnProgressChangeListener;
    }
.end annotation


# instance fields
.field public bsdzbyte:F

.field public bsdzcase:Lcom/boshi/gkdnavi/view/CircularProgressBar$OnProgressChangeListener;

.field public bsdzdo:I

.field public final bsdzfor:Landroid/graphics/Paint;

.field public bsdzif:I

.field public final bsdzint:Landroid/graphics/RectF;

.field public bsdznew:I

.field public bsdztry:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzdo:I

    const/16 p1, 0x1e

    .line 3
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzif:I

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzint:Landroid/graphics/RectF;

    const p1, -0x333334

    .line 8
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdznew:I

    .line 9
    const-string p1, "#6DCAEC"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdztry:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 10
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzbyte:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 12
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzdo:I

    const/16 p1, 0x1e

    .line 13
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzif:I

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzint:Landroid/graphics/RectF;

    const p1, -0x333334

    .line 18
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdznew:I

    .line 19
    const-string p1, "#6DCAEC"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdztry:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 20
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzbyte:F

    return-void
.end method

.method private getRateOfProgress()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzif:I

    int-to-float v0, v0

    iget v1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzdo:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzdo:I

    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzif:I

    return v0
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 6
    :goto_0
    iget v3, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzbyte:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 9
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    iget v5, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdznew:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setDither(Z)V

    .line 11
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 12
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    iget v5, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzbyte:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v4, v0

    int-to-float v5, v1

    int-to-float v6, v2

    sub-float/2addr v6, v3

    .line 17
    iget-object v7, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20
    iget-object v4, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    iget v5, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdztry:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v7, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzint:Landroid/graphics/RectF;

    sub-int v4, v1, v2

    int-to-float v4, v4

    add-float/2addr v4, v3

    iput v4, v7, Landroid/graphics/RectF;->top:F

    add-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v3

    .line 22
    iput v1, v7, Landroid/graphics/RectF;->bottom:F

    sub-int v1, v0, v2

    int-to-float v1, v1

    add-float/2addr v1, v3

    .line 23
    iput v1, v7, Landroid/graphics/RectF;->left:F

    add-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v0, v3

    .line 24
    iput v0, v7, Landroid/graphics/RectF;->right:F

    .line 25
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/CircularProgressBar;->getRateOfProgress()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v9, v0, v1

    iget-object v11, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzfor:Landroid/graphics/Paint;

    const/high16 v8, -0x3d4c0000    # -90.0f

    const/4 v10, 0x0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 26
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdznew:I

    return-void
.end method

.method public setCircleWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzbyte:F

    return-void
.end method

.method public setMax(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzdo:I

    return-void
.end method

.method public setOnProgressChangeListener(Lcom/boshi/gkdnavi/view/CircularProgressBar$OnProgressChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzcase:Lcom/boshi/gkdnavi/view/CircularProgressBar$OnProgressChangeListener;

    return-void
.end method

.method public setPrimaryColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdztry:I

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzdo:I

    if-le p1, v0, :cond_0

    move p1, v0

    .line 4
    :cond_0
    iput p1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzif:I

    .line 5
    iget-object v1, p0, Lcom/boshi/gkdnavi/view/CircularProgressBar;->bsdzcase:Lcom/boshi/gkdnavi/view/CircularProgressBar$OnProgressChangeListener;

    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/boshi/gkdnavi/view/CircularProgressBar;->getRateOfProgress()F

    move-result v2

    invoke-interface {v1, v0, p1, v2}, Lcom/boshi/gkdnavi/view/CircularProgressBar$OnProgressChangeListener;->onChange(IIF)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
