.class public Lnet/easyconn/carman/speech/view/TextProgressBar;
.super Landroid/widget/ProgressBar;
.source "TextProgressBar.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->a:Ljava/lang/String;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->b:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 4
    iput p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->c:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->a:Ljava/lang/String;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->b:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 8
    iput p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->c:F

    .line 16
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/view/TextProgressBar;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->a:Ljava/lang/String;

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->b:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 20
    iput p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->c:F

    .line 33
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/view/TextProgressBar;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/speech/R$styleable;->TextProgressBar:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget v0, Lnet/easyconn/carman/speech/R$styleable;->TextProgressBar_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 3
    sget v0, Lnet/easyconn/carman/speech/R$styleable;->TextProgressBar_textColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setTextColor(I)V

    .line 4
    sget v0, Lnet/easyconn/carman/speech/R$styleable;->TextProgressBar_textSize:I

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setTextSize(F)V

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->b:I

    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->c:F

    return v0
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget v1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget v1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->c:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    sub-int/2addr v2, v3

    .line 9
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    sub-int/2addr v3, v1

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->a:Ljava/lang/String;

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setText(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->a:Ljava/lang/String;

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setTextColor(I)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->b:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setTextSize(F)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lnet/easyconn/carman/speech/view/TextProgressBar;->c:F

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
