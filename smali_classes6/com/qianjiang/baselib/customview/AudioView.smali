.class public Lcom/qianjiang/baselib/customview/AudioView;
.super Landroid/view/View;
.source "AudioView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;
    }
.end annotation


# static fields
.field private static final LUMP_COLOR:I

.field private static final LUMP_COUNT:I = 0x100

.field private static final LUMP_MAX_HEIGHT:I = 0xc8

.field private static final LUMP_MIN_HEIGHT:I = 0x6

.field private static final LUMP_SIZE:I = 0x8

.field private static final LUMP_SPACE:I = 0x2

.field private static final LUMP_WIDTH:I = 0x6

.field private static final SCALE:F = 1.0f

.field private static final WAVE_SAMPLING_INTERVAL:I = 0x5


# instance fields
.field private downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

.field private lumpDownPaint:Landroid/graphics/Paint;

.field private lumpUpPaint:Landroid/graphics/Paint;

.field pointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

.field private waveData:[B

.field wavePathDown:Landroid/graphics/Path;

.field wavePathUp:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-string v0, "#6de8fd"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/qianjiang/baselib/customview/AudioView;->LUMP_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_HOLLOW_LUMP:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 38
    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_WAVE:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 44
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathUp:Landroid/graphics/Path;

    .line 45
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathDown:Landroid/graphics/Path;

    .line 50
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/AudioView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_HOLLOW_LUMP:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 38
    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_WAVE:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 44
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathUp:Landroid/graphics/Path;

    .line 45
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathDown:Landroid/graphics/Path;

    .line 55
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/AudioView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_HOLLOW_LUMP:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 38
    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_WAVE:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 44
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathUp:Landroid/graphics/Path;

    .line 45
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathDown:Landroid/graphics/Path;

    .line 60
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/AudioView;->init()V

    return-void
.end method

.method private drawLump(Landroid/graphics/Canvas;IZ)V
    .locals 10

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x43480000    # 200.0f

    if-eqz p3, :cond_1

    .line 209
    iget-object v4, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    sget-object v5, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_ALL:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-eq v4, v5, :cond_2

    :cond_1
    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    sget-object v4, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_ALL:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-ne p3, v4, :cond_3

    .line 210
    :cond_2
    iget-object p3, p0, Lcom/qianjiang/baselib/customview/AudioView;->waveData:[B

    aget-byte p3, p3, p2

    div-int/lit8 p3, p3, 0x4

    goto :goto_1

    .line 212
    :cond_3
    iget-object p3, p0, Lcom/qianjiang/baselib/customview/AudioView;->waveData:[B

    aget-byte p3, p3, p2

    :goto_1
    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p3, v2

    int-to-float v0, v0

    mul-float/2addr p3, v0

    sub-float/2addr v3, p3

    move v6, v3

    mul-int/lit8 p2, p2, 0x8

    int-to-float v5, p2

    add-int/lit8 p2, p2, 0x6

    int-to-float v7, p2

    const/high16 v8, 0x43480000    # 200.0f

    .line 214
    iget-object v9, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpUpPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawWave(Landroid/graphics/Canvas;IZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 172
    iget-object v3, v0, Lcom/qianjiang/baselib/customview/AudioView;->pointList:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x1

    if-eqz p3, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :goto_0
    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    .line 176
    iget-object v6, v0, Lcom/qianjiang/baselib/customview/AudioView;->pointList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ge v2, v6, :cond_5

    .line 177
    iget-object v4, v0, Lcom/qianjiang/baselib/customview/AudioView;->pointList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    .line 178
    iget-object v6, v0, Lcom/qianjiang/baselib/customview/AudioView;->pointList:Ljava/util/List;

    add-int/lit8 v7, v2, 0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Point;

    .line 179
    iget v7, v4, Landroid/graphics/Point;->x:I

    iget v8, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v7, v8

    shr-int/lit8 v3, v7, 0x1

    const/high16 v7, 0x43480000    # 200.0f

    if-eqz p3, :cond_3

    if-nez v2, :cond_2

    .line 182
    iget-object v2, v0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathUp:Landroid/graphics/Path;

    iget v8, v4, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v9, v4, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v5

    sub-float v9, v7, v9

    invoke-virtual {v2, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 184
    :cond_2
    iget-object v10, v0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathUp:Landroid/graphics/Path;

    int-to-float v11, v3

    iget v2, v4, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    sub-float v12, v7, v2

    iget v2, v6, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    sub-float v14, v7, v2

    iget v2, v6, Landroid/graphics/Point;->x:I

    int-to-float v15, v2

    iget v2, v6, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    sub-float v16, v7, v2

    move v13, v11

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 187
    iget-object v2, v0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathUp:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/qianjiang/baselib/customview/AudioView;->lumpDownPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    .line 190
    iget-object v2, v0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathDown:Landroid/graphics/Path;

    iget v8, v4, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v9, v4, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v5

    sub-float v9, v7, v9

    invoke-virtual {v2, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 192
    :cond_4
    iget-object v10, v0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathDown:Landroid/graphics/Path;

    int-to-float v11, v3

    iget v2, v4, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    sub-float v12, v7, v2

    iget v2, v6, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    sub-float v14, v7, v2

    iget v2, v6, Landroid/graphics/Point;->x:I

    int-to-float v15, v2

    iget v2, v6, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    sub-float v16, v7, v2

    move v13, v11

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 195
    iget-object v2, v0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathDown:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/qianjiang/baselib/customview/AudioView;->lumpDownPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private genSamplingPoint([B)V
    .locals 5

    .line 228
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    sget-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_WAVE:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    sget-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_WAVE:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    sget-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_ALL:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    sget-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_ALL:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-eq p1, v0, :cond_0

    return-void

    .line 231
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->pointList:Ljava/util/List;

    if-nez p1, :cond_1

    .line 232
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->pointList:Ljava/util/List;

    goto :goto_0

    .line 234
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 236
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->pointList:Ljava/util/List;

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x5

    :goto_1
    const/16 v0, 0x100

    if-ge p1, v0, :cond_2

    .line 238
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->pointList:Ljava/util/List;

    new-instance v2, Landroid/graphics/Point;

    mul-int/lit8 v3, p1, 0x8

    iget-object v4, p0, Lcom/qianjiang/baselib/customview/AudioView;->waveData:[B

    aget-byte v4, v4, p1

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x5

    goto :goto_1

    .line 240
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->pointList:Ljava/util/List;

    new-instance v0, Landroid/graphics/Point;

    const/16 v2, 0x800

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private init()V
    .locals 5

    .line 64
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpUpPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpUpPaint:Landroid/graphics/Paint;

    sget v2, Lcom/qianjiang/baselib/customview/AudioView;->LUMP_COLOR:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpUpPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpUpPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpDownPaint:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 72
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpDownPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpDownPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpDownPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private static readyData([B)[B
    .locals 4

    const/16 v0, 0x100

    .line 157
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 158
    :goto_0
    array-length v3, p0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 159
    aget-byte v3, p0, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public getDownStyle()Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    return-object v0
.end method

.method public getUpStyle()Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 104
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 105
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathUp:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->wavePathDown:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-ge v1, v2, :cond_9

    .line 109
    iget-object v2, p0, Lcom/qianjiang/baselib/customview/AudioView;->waveData:[B

    if-nez v2, :cond_0

    mul-int/lit8 v2, v1, 0x8

    int-to-float v4, v2

    add-int/lit8 v2, v2, 0x6

    int-to-float v6, v2

    const/high16 v7, 0x43480000    # 200.0f

    .line 110
    iget-object v8, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpUpPaint:Landroid/graphics/Paint;

    const/high16 v5, 0x43420000    # 194.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_0
    move-object v3, p1

    .line 118
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    .line 119
    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$1;->$SwitchMap$com$qianjiang$baselib$customview$AudioView$ShowStyle:[I

    iget-object v6, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    invoke-virtual {v6}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->ordinal()I

    move-result v6

    aget p1, p1, v6

    if-eq p1, v5, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_1

    .line 127
    :cond_1
    invoke-direct {p0, v3, v1, v5}, Lcom/qianjiang/baselib/customview/AudioView;->drawLump(Landroid/graphics/Canvas;IZ)V

    .line 128
    invoke-direct {p0, v3, v1, v5}, Lcom/qianjiang/baselib/customview/AudioView;->drawWave(Landroid/graphics/Canvas;IZ)V

    goto :goto_1

    .line 124
    :cond_2
    invoke-direct {p0, v3, v1, v5}, Lcom/qianjiang/baselib/customview/AudioView;->drawWave(Landroid/graphics/Canvas;IZ)V

    goto :goto_1

    .line 121
    :cond_3
    invoke-direct {p0, v3, v1, v5}, Lcom/qianjiang/baselib/customview/AudioView;->drawLump(Landroid/graphics/Canvas;IZ)V

    .line 133
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-eqz p1, :cond_8

    .line 134
    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$1;->$SwitchMap$com$qianjiang$baselib$customview$AudioView$ShowStyle:[I

    iget-object v6, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    invoke-virtual {v6}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->ordinal()I

    move-result v6

    aget p1, p1, v6

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v2, :cond_5

    goto :goto_2

    .line 142
    :cond_5
    invoke-direct {p0, v3, v1, v0}, Lcom/qianjiang/baselib/customview/AudioView;->drawLump(Landroid/graphics/Canvas;IZ)V

    .line 143
    invoke-direct {p0, v3, v1, v0}, Lcom/qianjiang/baselib/customview/AudioView;->drawWave(Landroid/graphics/Canvas;IZ)V

    goto :goto_2

    .line 139
    :cond_6
    invoke-direct {p0, v3, v1, v0}, Lcom/qianjiang/baselib/customview/AudioView;->drawWave(Landroid/graphics/Canvas;IZ)V

    goto :goto_2

    .line 136
    :cond_7
    invoke-direct {p0, v3, v1, v0}, Lcom/qianjiang/baselib/customview/AudioView;->drawLump(Landroid/graphics/Canvas;IZ)V

    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    move-object p1, v3

    goto :goto_0

    :cond_9
    return-void
.end method

.method public setStyle(Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;)V
    .locals 2

    .line 84
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->upShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 85
    iput-object p2, p0, Lcom/qianjiang/baselib/customview/AudioView;->downShowStyle:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 86
    sget-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_HOLLOW_LUMP:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    const-string v1, "#A4D3EE"

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_ALL:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-ne p1, v0, :cond_1

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpUpPaint:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    :cond_1
    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_HOLLOW_LUMP:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-eq p2, p1, :cond_3

    sget-object p1, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_ALL:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 90
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/AudioView;->lumpDownPaint:Landroid/graphics/Paint;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setWaveData([B)V
    .locals 1

    .line 78
    invoke-static {p1}, Lcom/qianjiang/baselib/customview/AudioView;->readyData([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/AudioView;->waveData:[B

    .line 79
    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/AudioView;->genSamplingPoint([B)V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/AudioView;->invalidate()V

    return-void
.end method
