.class public Lnet/easyconn/carman/music/widget/CircleProgressView;
.super Landroid/view/View;
.source "CircleProgressView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/widget/CircleProgressView$BufferingHandler;
    }
.end annotation


# static fields
.field private static final BUFFERING:I


# instance fields
.field private handler:Landroid/os/Handler;

.field private mBgPaint:Landroid/graphics/Paint;

.field private mCurrent:I

.field private mMax:I

.field private mProgressPaint:Landroid/graphics/Paint;

.field private mRectf:Landroid/graphics/RectF;

.field private stockWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Lnet/easyconn/carman/music/widget/CircleProgressView$BufferingHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/music/widget/CircleProgressView$BufferingHandler;-><init>(Lnet/easyconn/carman/music/widget/CircleProgressView;Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->handler:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->stockWidth:I

    .line 7
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mRectf:Landroid/graphics/RectF;

    .line 11
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/widget/CircleProgressView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/widget/CircleProgressView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mCurrent:I

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/widget/CircleProgressView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mCurrent:I

    return p1
.end method

.method static synthetic access$008(Lnet/easyconn/carman/music/widget/CircleProgressView;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mCurrent:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mCurrent:I

    return v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->stockWidth:I

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mBgPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mBgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->stockWidth:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mBgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mBgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    iget v0, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->stockWidth:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method public buffering()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mRectf:Landroid/graphics/RectF;

    iget v1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->stockWidth:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->stockWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->stockWidth:I

    int-to-float v5, v5

    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    iget-object v6, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mRectf:Landroid/graphics/RectF;

    iget-object v10, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mBgPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v0, v5

    .line 7
    iget p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mMax:I

    if-gtz p1, :cond_0

    return-void

    .line 10
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mCurrent:I

    int-to-float v1, v1

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    int-to-float p1, p1

    div-float v3, v1, p1

    .line 11
    iget-object v1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mRectf:Landroid/graphics/RectF;

    iget-object v5, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mBgPaint:Landroid/graphics/Paint;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_0:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    sget v1, Lnet/easyconn/carman/music/R$color;->c_music:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mMax:I

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    if-gez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid progress value:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iput p1, p0, Lnet/easyconn/carman/music/widget/CircleProgressView;->mCurrent:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
