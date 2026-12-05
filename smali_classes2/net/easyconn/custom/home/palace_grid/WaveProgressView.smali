.class public Lnet/easyconn/custom/home/palace_grid/WaveProgressView;
.super Landroid/view/View;
.source "WaveProgressView.java"


# static fields
.field private static final BACKGROUND_PERIODIC_TIME:F = 1500.0f

.field private static final START_TIME:J

.field private static final TAG:Ljava/lang/String; = "WaveView"


# instance fields
.field private isRunning:Z

.field private final mBackgroundPaint:Landroid/graphics/Paint;

.field private final mBackgroundWavePath:Landroid/graphics/Path;

.field private mImageHeight:I

.field private mImageWidth:I

.field private mOffsetY:I

.field private mProgress:I

.field private mTargetOffsetY:I

.field private waveImageHeight:I

.field private waveLen:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 31
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->START_TIME:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 64
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 68
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p1, 0xf

    .line 46
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveImageHeight:I

    .line 48
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    .line 49
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 51
    iput-boolean p2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->isRunning:Z

    .line 52
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageWidth:I

    .line 53
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageHeight:I

    .line 54
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mOffsetY:I

    .line 55
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mTargetOffsetY:I

    .line 56
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mProgress:I

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lnet/easyconn/custom/home/R$color;->ripple_disable:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 76
    invoke-virtual {p0, p2}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method private getTargetOffsetY()I
    .locals 3

    .line 91
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageHeight:I

    int-to-float v0, v0

    iget v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mProgress:I

    int-to-float v1, v1

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0
.end method


# virtual methods
.method public getProgress()I
    .locals 1

    .line 136
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mProgress:I

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->isRunning:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 96
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->START_TIME:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    .line 98
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 99
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageWidth:I

    neg-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 101
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveLen:F

    const/high16 v4, -0x3fc00000    # -3.0f

    mul-float/2addr v4, v2

    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveImageHeight:I

    int-to-float v5, v5

    const/high16 v6, -0x40000000    # -2.0f

    mul-float/2addr v2, v6

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 102
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveLen:F

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v2, v4

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveImageHeight:I

    neg-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 104
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveLen:F

    iget v4, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveImageHeight:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 105
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveLen:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v2

    iget v5, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveImageHeight:I

    neg-int v5, v5

    int-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v2, v6

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 106
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageWidth:I

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageHeight:I

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageWidth:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageHeight:I

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    const v1, 0x44bb8000    # 1500.0f

    rem-float/2addr v0, v1

    .line 110
    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mOffsetY:I

    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mTargetOffsetY:I

    if-le v2, v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    .line 111
    iput v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mOffsetY:I

    .line 114
    :cond_0
    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    iget v3, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageWidth:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mOffsetY:I

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundWavePath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 116
    iget-boolean p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->isRunning:Z

    if-eqz p1, :cond_1

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->invalidate()V

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 82
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 83
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageWidth:I

    .line 84
    iput p2, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageHeight:I

    .line 85
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->getTargetOffsetY()I

    move-result p1

    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mOffsetY:I

    .line 86
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mTargetOffsetY:I

    .line 87
    iget p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mImageWidth:I

    int-to-float p1, p1

    const/high16 p2, 0x40800000    # 4.0f

    div-float/2addr p1, p2

    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->waveLen:F

    return-void
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->isRunning:Z

    .line 146
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->getTargetOffsetY()I

    move-result v0

    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mOffsetY:I

    .line 147
    iput v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mTargetOffsetY:I

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 127
    iget v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mProgress:I

    if-ne v0, p1, :cond_0

    return-void

    .line 130
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setProgress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WaveView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mProgress:I

    .line 132
    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->getTargetOffsetY()I

    move-result p1

    iput p1, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->mTargetOffsetY:I

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->isRunning:Z

    .line 141
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/WaveProgressView;->invalidate()V

    return-void
.end method
