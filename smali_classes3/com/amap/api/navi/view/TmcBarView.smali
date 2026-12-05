.class public Lcom/amap/api/navi/view/TmcBarView;
.super Landroid/view/View;
.source "TmcBarView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/view/TmcBarView$TmcTag;,
        Lcom/amap/api/navi/view/TmcBarView$TmcBarListener;
    }
.end annotation


# static fields
.field private static final DISTANCE_MAX:I = 0xc350

.field private static final DISTANCE_MID:I = 0x1388

.field private static final DISTANCE_MIN:I = 0xa


# instance fields
.field private jamTrafficColor:I

.field private mCarHeight:I

.field private mCursorPos:F

.field private mCursorRatio:F

.field private mDefaultTmcBarCarView:Landroid/widget/ImageView;

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mPathHeight:I

.field private mRouteTotalLength:I

.field private final mTagCache:Lcom/amap/api/navi/view/TmcBarView$TmcTag;

.field private mTmcBarItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;"
        }
    .end annotation
.end field

.field private mTmcBarListener:Lcom/amap/api/navi/view/TmcBarView$TmcBarListener;

.field private radiusArray:[F

.field private slowTrafficColor:I

.field private smoothTrafficColor:I

.field private unknownTrafficColor:I

.field private veryJamTrafficColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance p1, Lcom/amap/api/navi/view/TmcBarView$TmcTag;

    invoke-direct {p1}, Lcom/amap/api/navi/view/TmcBarView$TmcTag;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mTagCache:Lcom/amap/api/navi/view/TmcBarView$TmcTag;

    .line 66
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mPath:Landroid/graphics/Path;

    const/16 p1, 0x8

    .line 67
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->radiusArray:[F

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mDefaultTmcBarCarView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mCarHeight:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 74
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mCursorRatio:F

    .line 78
    invoke-direct {p0}, Lcom/amap/api/navi/view/TmcBarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 61
    new-instance p1, Lcom/amap/api/navi/view/TmcBarView$TmcTag;

    invoke-direct {p1}, Lcom/amap/api/navi/view/TmcBarView$TmcTag;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mTagCache:Lcom/amap/api/navi/view/TmcBarView$TmcTag;

    .line 66
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mPath:Landroid/graphics/Path;

    const/16 p1, 0x8

    .line 67
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->radiusArray:[F

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mDefaultTmcBarCarView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mCarHeight:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 74
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mCursorRatio:F

    .line 83
    invoke-direct {p0}, Lcom/amap/api/navi/view/TmcBarView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 87
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    new-instance p1, Lcom/amap/api/navi/view/TmcBarView$TmcTag;

    invoke-direct {p1}, Lcom/amap/api/navi/view/TmcBarView$TmcTag;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mTagCache:Lcom/amap/api/navi/view/TmcBarView$TmcTag;

    .line 66
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mPath:Landroid/graphics/Path;

    const/16 p1, 0x8

    .line 67
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->radiusArray:[F

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mDefaultTmcBarCarView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mCarHeight:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 74
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mCursorRatio:F

    .line 88
    invoke-direct {p0}, Lcom/amap/api/navi/view/TmcBarView;->init()V

    return-void
.end method

.method private getColor(I)I
    .locals 2

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 278
    sget-object p1, Lcom/amap/api/col/3nsl/fc;->a:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fc;->a()I

    move-result p1

    sget-object v0, Lcom/amap/api/col/3nsl/fc;->a:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fc;->b()I

    move-result v0

    sget-object v1, Lcom/amap/api/col/3nsl/fc;->a:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fc;->c()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    .line 273
    :cond_0
    iget p1, p0, Lcom/amap/api/navi/view/TmcBarView;->veryJamTrafficColor:I

    if-eqz p1, :cond_1

    return p1

    .line 276
    :cond_1
    sget-object p1, Lcom/amap/api/col/3nsl/fc;->g:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fc;->a()I

    move-result p1

    sget-object v0, Lcom/amap/api/col/3nsl/fc;->g:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fc;->b()I

    move-result v0

    sget-object v1, Lcom/amap/api/col/3nsl/fc;->g:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fc;->c()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    .line 268
    :cond_2
    iget p1, p0, Lcom/amap/api/navi/view/TmcBarView;->jamTrafficColor:I

    if-eqz p1, :cond_3

    return p1

    .line 271
    :cond_3
    sget-object p1, Lcom/amap/api/col/3nsl/fc;->f:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fc;->a()I

    move-result p1

    sget-object v0, Lcom/amap/api/col/3nsl/fc;->f:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fc;->b()I

    move-result v0

    sget-object v1, Lcom/amap/api/col/3nsl/fc;->f:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fc;->c()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    .line 263
    :cond_4
    iget p1, p0, Lcom/amap/api/navi/view/TmcBarView;->slowTrafficColor:I

    if-eqz p1, :cond_5

    return p1

    .line 266
    :cond_5
    sget-object p1, Lcom/amap/api/col/3nsl/fc;->e:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fc;->a()I

    move-result p1

    sget-object v0, Lcom/amap/api/col/3nsl/fc;->e:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fc;->b()I

    move-result v0

    sget-object v1, Lcom/amap/api/col/3nsl/fc;->e:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fc;->c()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    .line 258
    :cond_6
    iget p1, p0, Lcom/amap/api/navi/view/TmcBarView;->smoothTrafficColor:I

    if-eqz p1, :cond_7

    return p1

    .line 261
    :cond_7
    sget-object p1, Lcom/amap/api/col/3nsl/fc;->d:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fc;->a()I

    move-result p1

    sget-object v0, Lcom/amap/api/col/3nsl/fc;->d:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fc;->b()I

    move-result v0

    sget-object v1, Lcom/amap/api/col/3nsl/fc;->d:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fc;->c()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1

    .line 253
    :cond_8
    iget p1, p0, Lcom/amap/api/navi/view/TmcBarView;->unknownTrafficColor:I

    if-eqz p1, :cond_9

    return p1

    .line 256
    :cond_9
    sget-object p1, Lcom/amap/api/col/3nsl/fc;->b:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/fc;->a()I

    move-result p1

    sget-object v0, Lcom/amap/api/col/3nsl/fc;->b:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/fc;->b()I

    move-result v0

    sget-object v1, Lcom/amap/api/col/3nsl/fc;->b:Lcom/amap/api/col/3nsl/fc;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/fc;->c()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1
.end method

.method private getPaintInColor(I)Landroid/graphics/Paint;
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/amap/api/navi/view/TmcBarView;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 216
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/view/TmcBarView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 217
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 218
    iget-object v0, p0, Lcom/amap/api/navi/view/TmcBarView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/TmcBarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 221
    iget-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mPaint:Landroid/graphics/Paint;

    return-object p1
.end method

.method private init()V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 127
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/view/TmcBarView;->getWidth()I

    move-result v0

    .line 128
    invoke-virtual {p0}, Lcom/amap/api/navi/view/TmcBarView;->getHeight()I

    move-result v1

    .line 129
    iget v2, p0, Lcom/amap/api/navi/view/TmcBarView;->mCarHeight:I

    sub-int v2, v1, v2

    .line 130
    iget v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mCursorRatio:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    .line 131
    iput v4, p0, Lcom/amap/api/navi/view/TmcBarView;->mCursorRatio:F

    .line 133
    :cond_0
    iget v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mCursorRatio:F

    int-to-float v5, v2

    mul-float/2addr v3, v5

    iput v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mCursorPos:F

    .line 134
    iget-object v6, p0, Lcom/amap/api/navi/view/TmcBarView;->mDefaultTmcBarCarView:Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    .line 135
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 136
    iget-object v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mDefaultTmcBarCarView:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->invalidate()V

    .line 139
    :cond_1
    iget-object v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mTmcBarItems:Ljava/util/List;

    if-eqz v3, :cond_7

    if-lez v1, :cond_7

    .line 140
    iget v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mPathHeight:I

    const/4 v6, 0x0

    if-eq v3, v1, :cond_2

    .line 141
    iget-object v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 142
    iget-object v3, p0, Lcom/amap/api/navi/view/TmcBarView;->radiusArray:[F

    int-to-float v7, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v7, v8

    invoke-static {v3, v8}, Ljava/util/Arrays;->fill([FF)V

    .line 143
    iget-object v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mPath:Landroid/graphics/Path;

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v9, v1

    invoke-direct {v8, v6, v6, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, p0, Lcom/amap/api/navi/view/TmcBarView;->radiusArray:[F

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v8, v7, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 144
    iput v1, p0, Lcom/amap/api/navi/view/TmcBarView;->mPathHeight:I

    .line 146
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 147
    iget-object v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    mul-float/2addr v5, v4

    .line 154
    iget v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mRouteTotalLength:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    div-float/2addr v5, v3

    .line 156
    iget-object v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mTmcBarItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move v9, v6

    :goto_0
    if-ltz v3, :cond_3

    .line 157
    iget-object v4, p0, Lcom/amap/api/navi/view/TmcBarView;->mTmcBarItems:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/navi/model/AMapTrafficStatus;

    .line 159
    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapTrafficStatus;->getLength()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    const v8, 0x3c23d70a    # 0.01f

    mul-float/2addr v6, v8

    add-float v11, v9, v6

    sub-float v9, v11, v6

    int-to-float v10, v0

    .line 163
    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapTrafficStatus;->getStatus()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/amap/api/navi/view/TmcBarView;->getColor(I)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/amap/api/navi/view/TmcBarView;->getPaintInColor(I)Landroid/graphics/Paint;

    move-result-object v12

    const/4 v8, 0x0

    move-object v7, p1

    .line 162
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, -0x1

    move v9, v11

    goto :goto_0

    .line 167
    :cond_3
    iget v3, p0, Lcom/amap/api/navi/view/TmcBarView;->mCarHeight:I

    shr-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    int-to-float v11, v2

    cmpg-float v2, v9, v11

    if-gez v2, :cond_4

    int-to-float v10, v0

    .line 170
    iget-object v2, p0, Lcom/amap/api/navi/view/TmcBarView;->mTmcBarItems:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/AMapTrafficStatus;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapTrafficStatus;->getStatus()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/amap/api/navi/view/TmcBarView;->getColor(I)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/amap/api/navi/view/TmcBarView;->getPaintInColor(I)Landroid/graphics/Paint;

    move-result-object v12

    const/4 v8, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    int-to-float v11, v1

    .line 174
    iget v1, p0, Lcom/amap/api/navi/view/TmcBarView;->mCursorPos:F

    cmpl-float v2, v11, v1

    if-lez v2, :cond_5

    .line 176
    iget v2, p0, Lcom/amap/api/navi/view/TmcBarView;->mCarHeight:I

    shr-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    add-float v9, v1, v2

    int-to-float v10, v0

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/TmcBarView;->getColor(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/amap/api/navi/view/TmcBarView;->getPaintInColor(I)Landroid/graphics/Paint;

    move-result-object v12

    const/4 v8, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 179
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/view/TmcBarView;->mTmcBarListener:Lcom/amap/api/navi/view/TmcBarView$TmcBarListener;

    if-eqz v0, :cond_6

    .line 181
    invoke-interface {v0}, Lcom/amap/api/navi/view/TmcBarView$TmcBarListener;->dismissBottomTag()V

    .line 200
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setCarView(Landroid/widget/ImageView;)V
    .locals 1

    .line 108
    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mDefaultTmcBarCarView:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/amap/api/navi/view/TmcBarView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x14

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/hf;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mCarHeight:I

    :cond_0
    return-void
.end method

.method public setCursorPos(I)V
    .locals 2

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 121
    iget v1, p0, Lcom/amap/api/navi/view/TmcBarView;->mRouteTotalLength:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    div-float/2addr p1, v1

    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mCursorRatio:F

    return-void
.end method

.method public setData(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;I)V"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mTmcBarItems:Ljava/util/List;

    .line 99
    iput p2, p0, Lcom/amap/api/navi/view/TmcBarView;->mRouteTotalLength:I

    return-void
.end method

.method public setJamTrafficColor(I)V
    .locals 0

    .line 237
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->jamTrafficColor:I

    return-void
.end method

.method public setSlowTrafficColor(I)V
    .locals 0

    .line 233
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->slowTrafficColor:I

    return-void
.end method

.method public setSmoothTrafficColor(I)V
    .locals 0

    .line 229
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->smoothTrafficColor:I

    return-void
.end method

.method public setTacBarListener(Lcom/amap/api/navi/view/TmcBarView$TmcBarListener;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/amap/api/navi/view/TmcBarView;->mTmcBarListener:Lcom/amap/api/navi/view/TmcBarView$TmcBarListener;

    return-void
.end method

.method public setUnknownTrafficColor(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->unknownTrafficColor:I

    return-void
.end method

.method public setVeryJamTrafficColor(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/amap/api/navi/view/TmcBarView;->veryJamTrafficColor:I

    return-void
.end method
