.class public Lcom/boshi/camera/novatek/preview/ChaosCompassView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final bsdzbyte:Landroid/graphics/Paint;

.field public final bsdzcase:Landroid/graphics/Paint;

.field public final bsdzchar:Landroid/graphics/Rect;

.field public bsdzdo:Landroid/graphics/Canvas;

.field public final bsdzelse:Landroid/graphics/Paint;

.field public bsdzfor:I

.field public final bsdzgoto:Landroid/graphics/Rect;

.field public final bsdzif:Landroid/content/Context;

.field public bsdzint:I

.field public final bsdzlong:Landroid/graphics/Rect;

.field public bsdznew:I

.field public bsdzthis:F

.field public bsdztry:I

.field public bsdzvoid:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/boshi/camera/novatek/preview/ChaosCompassView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/boshi/camera/novatek/preview/ChaosCompassView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzthis:F

    .line 31
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzif:Landroid/content/Context;

    .line 33
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 34
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    .line 35
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$color;->darkRed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 40
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$color;->deepGray:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 46
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$color;->lightGray:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 51
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p3, 0x42a00000    # 80.0f

    .line 53
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/ligo/resource/R$color;->white:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 57
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/ligo/resource/R$color;->white:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 62
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/ligo/resource/R$color;->lightGray:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 67
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 68
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 70
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzbyte:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p3, 0x42200000    # 40.0f

    .line 73
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/ligo/resource/R$color;->white:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzcase:Landroid/graphics/Paint;

    .line 77
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 79
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/ligo/resource/R$color;->white:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzchar:Landroid/graphics/Rect;

    .line 83
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 85
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 86
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p3, 0x42f00000    # 120.0f

    .line 88
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/ligo/resource/R$color;->white:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzelse:Landroid/graphics/Paint;

    .line 92
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p3, 0x41f00000    # 30.0f

    .line 94
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/ligo/resource/R$color;->lightGray:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzgoto:Landroid/graphics/Rect;

    .line 98
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzlong:Landroid/graphics/Rect;

    .line 100
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 101
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 104
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 105
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/ligo/resource/R$color;->white:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 110
    new-instance p1, Landroid/graphics/Camera;

    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    return-void
.end method


# virtual methods
.method public getVal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzthis:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzbyte:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzchar:Landroid/graphics/Rect;

    const-string v1, "N"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzchar:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzchar:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzbyte:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzchar:Landroid/graphics/Rect;

    const-string v5, "W"

    invoke-virtual {v0, v5, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzchar:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzchar:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzelse:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzgoto:Landroid/graphics/Rect;

    const-string v6, "30"

    invoke-virtual {v0, v6, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzgoto:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzgoto:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 17
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzelse:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzlong:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 18
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzlong:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzlong:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    iget v3, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzthis:F

    neg-float v3, v3

    iget v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v6, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdznew:I

    iget v7, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdztry:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {v0, v3, v4, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 23
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzif:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/ligo/resource/R$drawable;->bsdz_compass_min:I

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzvoid:I

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 27
    iget-object v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    iget v6, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    div-int/lit8 v7, v6, 0x2

    iget v8, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzvoid:I

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    int-to-float v7, v7

    div-int/lit8 v8, v6, 0x3

    add-int/2addr v8, v6

    div-int/lit8 v8, v8, 0x2

    div-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v8, v3

    int-to-float v3, v8

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v7, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 30
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    :goto_0
    const/16 v0, 0xf0

    if-ge v2, v0, :cond_4

    if-nez v2, :cond_0

    .line 44
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    iget v3, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzbyte:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x3c

    if-ne v2, v0, :cond_1

    .line 46
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    iget v3, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzcase:Landroid/graphics/Paint;

    const-string v6, "E"

    invoke-virtual {v0, v6, v3, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x78

    if-ne v2, v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    iget v3, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzcase:Landroid/graphics/Paint;

    const-string v6, "S"

    invoke-virtual {v0, v6, v3, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0xb4

    if-ne v2, v0, :cond_3

    .line 50
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    iget v3, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzcase:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v3, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    iget v3, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzint:I

    int-to-float v3, v3

    iget v4, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdznew:I

    iget v6, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdztry:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v6, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzdo:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    if-nez p1, :cond_0

    .line 9
    iput v1, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 11
    iput v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    .line 14
    :cond_1
    :goto_0
    iget p1, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzfor:I

    div-int/lit8 p2, p1, 0x3

    iput p2, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdztry:I

    .line 16
    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzint:I

    mul-int/lit8 v0, p1, 0x3

    .line 19
    div-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdznew:I

    add-int/2addr p2, p1

    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setVal(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/camera/novatek/preview/ChaosCompassView;->bsdzthis:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
