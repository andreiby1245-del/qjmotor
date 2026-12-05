.class public Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "IndicatorSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;
    }
.end annotation


# instance fields
.field private mIndicatorSeekBarChangeListener:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;

.field private mIndicatorWidth:I

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressTextRect:Landroid/graphics/Rect;

.field private mThumbWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmIndicatorSeekBarChangeListener(Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;)Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mIndicatorSeekBarChangeListener:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0406b3

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mProgressTextRect:Landroid/graphics/Rect;

    const/high16 p1, 0x42480000    # 50.0f

    .line 24
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->dp2px(F)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mThumbWidth:I

    .line 26
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->dp2px(F)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mIndicatorWidth:I

    .line 40
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 44
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mPaint:Landroid/graphics/Paint;

    const-string v1, "#00574B"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->sp2px(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mThumbWidth:I

    div-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v1, v2, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->setPadding(IIII)V

    .line 53
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private sp2px(F)I
    .locals 2

    .line 151
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    .line 150
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public dp2px(F)I
    .locals 2

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    .line 139
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    monitor-enter p0

    .line 77
    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mProgressTextRect:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 84
    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mThumbWidth:I

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mProgressTextRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mThumbWidth:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mProgressTextRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    add-float/2addr v2, v5

    .line 87
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 89
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mIndicatorSeekBarChangeListener:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mIndicatorWidth:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mThumbWidth:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mIndicatorSeekBarChangeListener:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->getProgress()I

    move-result v1

    invoke-interface {v0, p0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :cond_0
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

.method public setOnSeekBarChangeListener(Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->mIndicatorSeekBarChangeListener:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;

    return-void
.end method
