.class public Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;
.super Ljava/lang/Object;
.source "MatrixUtils.java"


# static fields
.field private static final sMatrixValues:[F

.field private static final sTempMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    .line 21
    new-array v0, v0, [F

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->sMatrixValues:[F

    .line 22
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->sTempMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static calculateImageIndents(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)[F
    .locals 7

    if-nez p0, :cond_0

    const/16 p0, 0x8

    .line 77
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    return-object p0

    .line 79
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->sTempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 80
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getMatrixAngle()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 82
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getCurrentDrawablePoints()[F

    move-result-object v1

    .line 83
    array-length v2, v1

    .line 84
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    .line 85
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object v2

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getAreaRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getCornersFromRect(Landroid/graphics/RectF;)[F

    move-result-object v2

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 88
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 90
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->trapToRect([F)Landroid/graphics/RectF;

    move-result-object v1

    .line 91
    invoke-static {v2}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->trapToRect([F)Landroid/graphics/RectF;

    move-result-object v2

    .line 93
    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    .line 94
    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    .line 95
    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v6

    .line 96
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v6, v3, v2

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    cmpl-float v6, v4, v2

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    cmpg-float v6, v5, v2

    if-gez v6, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    cmpg-float v6, v1, v2

    if-gez v6, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    const/4 v2, 0x4

    .line 103
    new-array v2, v2, [F

    const/4 v6, 0x0

    aput v3, v2, v6

    const/4 v3, 0x1

    aput v4, v2, v3

    const/4 v3, 0x2

    aput v5, v2, v3

    const/4 v3, 0x3

    aput v1, v2, v3

    .line 105
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 106
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getMatrixAngle()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 107
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private static generateCenterCropMatrix(Lcom/huantansheng/easyphotos/models/puzzle/Area;IIF)Landroid/graphics/Matrix;
    .locals 4

    .line 146
    invoke-interface {p0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getAreaRect()Landroid/graphics/RectF;

    move-result-object p0

    .line 148
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 150
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    div-int/lit8 v2, p1, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 151
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    div-int/lit8 v3, p2, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    int-to-float p1, p1

    .line 157
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float p2, p2

    mul-float/2addr v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    .line 158
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p1

    add-float/2addr p1, p3

    div-float/2addr p1, p2

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    add-float/2addr p2, p3

    div-float p1, p2, p1

    .line 163
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-virtual {v0, p1, p1, p2, p0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-object v0
.end method

.method public static generateMatrix(Lcom/huantansheng/easyphotos/models/puzzle/Area;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Matrix;
    .locals 1

    .line 140
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 141
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    .line 140
    invoke-static {p0, v0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->generateCenterCropMatrix(Lcom/huantansheng/easyphotos/models/puzzle/Area;IIF)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public static generateMatrix(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;F)Landroid/graphics/Matrix;
    .locals 1

    .line 136
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->generateMatrix(Lcom/huantansheng/easyphotos/models/puzzle/Area;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public static getCornersFromRect(Landroid/graphics/RectF;)[F
    .locals 9

    .line 130
    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget v3, p0, Landroid/graphics/RectF;->top:F

    iget v4, p0, Landroid/graphics/RectF;->right:F

    iget v5, p0, Landroid/graphics/RectF;->bottom:F

    iget v6, p0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    const/16 v7, 0x8

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v0, v7, v8

    const/4 v0, 0x1

    aput v1, v7, v0

    const/4 v0, 0x2

    aput v2, v7, v0

    const/4 v0, 0x3

    aput v3, v7, v0

    const/4 v0, 0x4

    aput v4, v7, v0

    const/4 v0, 0x5

    aput v5, v7, v0

    const/4 v0, 0x6

    aput v6, v7, v0

    const/4 v0, 0x7

    aput p0, v7, v0

    return-object v7
.end method

.method public static getMatrixAngle(Landroid/graphics/Matrix;)F
    .locals 4

    const/4 v0, 0x1

    .line 36
    invoke-static {p0, v0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMatrixValue(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x0

    .line 37
    invoke-static {p0, v2}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMatrixValue(Landroid/graphics/Matrix;I)F

    move-result p0

    float-to-double v2, p0

    .line 36
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    neg-double v0, v0

    double-to-float p0, v0

    return p0
.end method

.method public static getMatrixScale(Landroid/graphics/Matrix;)F
    .locals 6

    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMatrixValue(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const/4 v4, 0x3

    .line 29
    invoke-static {p0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMatrixValue(Landroid/graphics/Matrix;I)F

    move-result p0

    float-to-double v4, p0

    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static getMatrixValue(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 41
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->sMatrixValues:[F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 42
    aget p0, v0, p1

    return p0
.end method

.method public static getMinMatrixScale(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)F
    .locals 3

    if-eqz p0, :cond_0

    .line 48
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->sTempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 49
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getMatrixAngle()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 51
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object v1

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getAreaRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getCornersFromRect(Landroid/graphics/RectF;)[F

    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 55
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->trapToRect([F)Landroid/graphics/RectF;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 58
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 57
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method static judgeIsImageContainsBorder(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;F)Z
    .locals 3

    .line 66
    sget-object v0, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->sTempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    neg-float p1, p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/16 p1, 0x8

    .line 68
    new-array v1, p1, [F

    .line 69
    new-array p1, p1, [F

    .line 70
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getCurrentDrawablePoints()[F

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 71
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object p0

    invoke-interface {p0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getAreaRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getCornersFromRect(Landroid/graphics/RectF;)[F

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 73
    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->trapToRect([F)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->trapToRect([F)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result p0

    return p0
.end method

.method public static trapToRect([F)Landroid/graphics/RectF;
    .locals 6

    .line 114
    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    array-length v1, p0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v1, :cond_4

    add-int/lit8 v3, v2, -0x1

    .line 118
    aget v3, p0, v3

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    .line 119
    aget v5, p0, v2

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    .line 120
    iget v4, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v3, v4

    if-gez v4, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    iget v4, v0, Landroid/graphics/RectF;->left:F

    :goto_1
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 121
    iget v4, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v5, v4

    if-gez v4, :cond_1

    move v4, v5

    goto :goto_2

    :cond_1
    iget v4, v0, Landroid/graphics/RectF;->top:F

    :goto_2
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 122
    iget v4, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v3, v4

    if-lez v4, :cond_2

    goto :goto_3

    :cond_2
    iget v3, v0, Landroid/graphics/RectF;->right:F

    :goto_3
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 123
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3

    goto :goto_4

    :cond_3
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    :goto_4
    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->sort()V

    return-object v0
.end method
