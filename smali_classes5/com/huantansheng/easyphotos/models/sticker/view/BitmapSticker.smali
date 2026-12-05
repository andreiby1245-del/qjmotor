.class public Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;
.super Landroid/view/View;
.source "BitmapSticker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;,
        Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;
    }
.end annotation


# instance fields
.field private btDelete:Landroid/graphics/Bitmap;

.field private btMirror:Landroid/graphics/Bitmap;

.field private btScale:Landroid/graphics/Bitmap;

.field private btSize:I

.field private cacheKey:Ljava/lang/String;

.field private clickType:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

.field private downX1:F

.field private downX2:F

.field private downY1:F

.field private downY2:F

.field private dstPs:[F

.field private framePaint:Landroid/graphics/Paint;

.field private gestureDetector:Landroid/view/GestureDetector;

.field private image:Landroid/graphics/Bitmap;

.field private imageHeight:I

.field private imageWidth:I

.field public isChecked:Z

.field private isOut:Z

.field private isUsing:Z

.field private lastDegree:F

.field private lastDoubleDegress:F

.field private listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mPaint:Landroid/graphics/Paint;

.field private mirror:Z

.field private mirrorImage:Landroid/graphics/Bitmap;

.field private path:Landroid/graphics/Path;

.field private srcImage:Landroid/graphics/Bitmap;

.field private srcPs:[F

.field private startX:I

.field private startY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;III)V
    .locals 2

    .line 64
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isChecked:Z

    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mirror:Z

    .line 47
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing:Z

    .line 53
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isOut:Z

    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    invoke-static {}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->get()Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    move-result-object p2

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->getSrcBitmap(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->image:Landroid/graphics/Bitmap;

    .line 68
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->cacheKey:Ljava/lang/String;

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->get()Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->getSrcBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->image:Landroid/graphics/Bitmap;

    .line 71
    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->cacheKey:Ljava/lang/String;

    .line 73
    :goto_0
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->path:Landroid/graphics/Path;

    .line 74
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->image:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->srcImage:Landroid/graphics/Bitmap;

    .line 75
    invoke-static {}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->get()Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    move-result-object p2

    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->cacheKey:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->getMirrorBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mirrorImage:Landroid/graphics/Bitmap;

    .line 77
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->image:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->imageWidth:I

    .line 78
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->image:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->imageHeight:I

    .line 79
    iget p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->imageWidth:I

    div-int/lit8 p3, p3, 0x2

    sub-int p3, p4, p3

    iput p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->startX:I

    const/16 v0, 0x64

    if-ge p3, v0, :cond_1

    .line 81
    div-int/lit8 p4, p4, 0x2

    iput p4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->startX:I

    .line 83
    :cond_1
    div-int/lit8 p2, p2, 0x2

    sub-int p2, p5, p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->startY:I

    if-ge p2, v0, :cond_2

    .line 85
    div-int/lit8 p5, p5, 0x2

    iput p5, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->startY:I

    .line 87
    :cond_2
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->initButtons()V

    .line 88
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->initPs()V

    .line 89
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->initPaints()V

    .line 90
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->initMatrix()V

    .line 91
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->initCanvasPosition()V

    .line 92
    new-instance p2, Landroid/graphics/Point;

    iget p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->imageWidth:I

    iget p4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->imageHeight:I

    invoke-direct {p2, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    new-instance p3, Landroid/graphics/Point;

    iget p4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->imageWidth:I

    div-int/lit8 p4, p4, 0x2

    iget p5, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->imageHeight:I

    div-int/lit8 p5, p5, 0x2

    invoke-direct {p3, p4, p5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDegree:F

    const/high16 p2, 0x447a0000    # 1000.0f

    .line 93
    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDoubleDegress:F

    .line 94
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;-><init>(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$1;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;II)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->calculateClickType(II)V

    return-void
.end method

.method static synthetic access$1100(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->top()V

    return-void
.end method

.method static synthetic access$200(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mirror()V

    return-void
.end method

.method static synthetic access$300(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;Landroid/view/MotionEvent;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->controller(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic access$400(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)F
    .locals 0

    .line 29
    iget p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downX1:F

    return p0
.end method

.method static synthetic access$500(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)F
    .locals 0

    .line 29
    iget p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downY1:F

    return p0
.end method

.method static synthetic access$600(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)F
    .locals 0

    .line 29
    iget p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downX2:F

    return p0
.end method

.method static synthetic access$700(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)F
    .locals 0

    .line 29
    iget p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downY2:F

    return p0
.end method

.method static synthetic access$800(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;FFFF)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setDoubleDownPoints(FFFF)V

    return-void
.end method

.method static synthetic access$900(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;FF)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->move(FF)V

    return-void
.end method

.method private calculateClickType(II)V
    .locals 9

    .line 186
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btSize:I

    div-int/lit8 v2, v1, 0x2

    sub-int v2, p1, v2

    add-int/lit8 v2, v2, -0x28

    int-to-float v2, v2

    div-int/lit8 v3, v1, 0x2

    sub-int v3, p2, v3

    add-int/lit8 v3, v3, -0x28

    int-to-float v3, v3

    div-int/lit8 v4, v1, 0x2

    add-int/2addr v4, p1

    add-int/lit8 v4, v4, 0x28

    int-to-float v4, v4

    const/4 v5, 0x2

    div-int/2addr v1, v5

    add-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x28

    int-to-float v1, v1

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 187
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    aget v2, v1, v5

    const/high16 v3, 0x41a00000    # 20.0f

    sub-float/2addr v2, v3

    const/4 v4, 0x3

    aget v1, v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 188
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->DELETE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-void

    .line 189
    :cond_0
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/4 v2, 0x0

    aget v4, v1, v2

    const/4 v5, 0x1

    aget v1, v1, v5

    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 190
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->MIRROR:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-void

    .line 191
    :cond_1
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/4 v4, 0x4

    aget v4, v1, v4

    add-float/2addr v4, v3

    const/4 v6, 0x5

    aget v1, v1, v6

    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 192
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->SCALE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-void

    .line 193
    :cond_2
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/4 v4, 0x6

    aget v4, v1, v4

    sub-float/2addr v4, v3

    const/4 v3, 0x7

    aget v1, v1, v3

    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 194
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->IMAGE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-void

    .line 197
    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 198
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 199
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 200
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->path:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Region;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    float-to-int v6, v6

    iget v7, v0, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    iget v8, v0, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-direct {v4, v6, v7, v8, v0}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 202
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 203
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isOut:Z

    if-eqz p1, :cond_4

    .line 204
    iput-boolean v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isOut:Z

    .line 206
    :cond_4
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing:Z

    if-nez p1, :cond_5

    .line 207
    iput-boolean v5, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing:Z

    .line 208
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;->onUsing()V

    .line 209
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->postInvalidate()V

    .line 211
    :cond_5
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->IMAGE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-void

    .line 213
    :cond_6
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing:Z

    if-eqz p1, :cond_7

    .line 214
    iput-boolean v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing:Z

    .line 215
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->postInvalidate()V

    .line 217
    :cond_7
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isOut:Z

    if-nez p1, :cond_8

    .line 218
    iput-boolean v5, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isOut:Z

    .line 220
    :cond_8
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->OUT:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    return-void
.end method

.method private controller(Landroid/view/MotionEvent;)V
    .locals 0

    .line 256
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->scale(Landroid/view/MotionEvent;)V

    .line 257
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->rotate(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private drawOthers(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    .line 145
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 146
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/4 v7, 0x0

    aget v3, v2, v7

    const/4 v8, 0x1

    aget v2, v2, v8

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 147
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/4 v9, 0x2

    aget v3, v2, v9

    const/4 v10, 0x3

    aget v2, v2, v10

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/4 v11, 0x4

    aget v3, v2, v11

    const/4 v12, 0x5

    aget v2, v2, v12

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/4 v13, 0x6

    aget v3, v2, v13

    const/4 v14, 0x7

    aget v2, v2, v14

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    aget v3, v2, v7

    aget v2, v2, v8

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move v1, v7

    :goto_0
    if-ge v1, v14, :cond_1

    if-ne v1, v13, :cond_0

    .line 153
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    move-object v3, v2

    aget v2, v3, v1

    add-int/2addr v1, v8

    aget v1, v3, v1

    aget v4, v3, v7

    aget v5, v3, v8

    iget-object v6, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->framePaint:Landroid/graphics/Paint;

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 156
    :cond_0
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    move-object v3, v2

    aget v2, v3, v1

    add-int/lit8 v4, v1, 0x1

    aget v4, v3, v4

    add-int/lit8 v15, v1, 0x2

    move-object v5, v3

    move v3, v4

    aget v4, v5, v15

    add-int/lit8 v1, v1, 0x3

    aget v5, v5, v1

    iget-object v6, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->framePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v15

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    .line 159
    :goto_1
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btDelete:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    aget v4, v3, v9

    iget v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btSize:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float/2addr v4, v6

    aget v3, v3, v10

    div-int/2addr v5, v9

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget-object v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 160
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btMirror:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    aget v4, v3, v7

    iget v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btSize:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float/2addr v4, v6

    aget v3, v3, v8

    div-int/2addr v5, v9

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget-object v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 161
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btScale:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    aget v4, v3, v11

    iget v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btSize:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float/2addr v4, v6

    aget v3, v3, v12

    div-int/2addr v5, v9

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget-object v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getDistanceOfTwoPoints(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    mul-float/2addr p1, p1

    sub-float/2addr p2, p4

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 348
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private initButtons()V
    .locals 2

    .line 129
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$mipmap;->ic_delete_easy_photos:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btDelete:Landroid/graphics/Bitmap;

    .line 130
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$mipmap;->ic_mirror_easy_photos:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btMirror:Landroid/graphics/Bitmap;

    .line 131
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$mipmap;->ic_controller_easy_photos:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btScale:Landroid/graphics/Bitmap;

    .line 133
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btDelete:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->btSize:I

    return-void
.end method

.method private initCanvasPosition()V
    .locals 3

    .line 103
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->startX:I

    int-to-float v1, v1

    iget v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->startY:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 104
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->srcPs:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    return-void
.end method

.method private initMatrix()V
    .locals 1

    .line 108
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method private initPaints()V
    .locals 3

    .line 112
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 114
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 115
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 117
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->framePaint:Landroid/graphics/Paint;

    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 119
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->framePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 120
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->framePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x106000b

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private initPs()V
    .locals 10

    .line 124
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->imageWidth:I

    int-to-float v1, v0

    int-to-float v2, v0

    iget v3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->imageHeight:I

    int-to-float v4, v3

    int-to-float v5, v3

    const/4 v6, 0x2

    div-int/2addr v0, v6

    int-to-float v0, v0

    div-int/2addr v3, v6

    int-to-float v3, v3

    const/16 v7, 0xa

    new-array v7, v7, [F

    const/4 v8, 0x0

    const/4 v9, 0x0

    aput v9, v7, v8

    const/4 v8, 0x1

    aput v9, v7, v8

    aput v1, v7, v6

    const/4 v1, 0x3

    aput v9, v7, v1

    const/4 v1, 0x4

    aput v2, v7, v1

    const/4 v1, 0x5

    aput v4, v7, v1

    const/4 v1, 0x6

    aput v9, v7, v1

    const/4 v1, 0x7

    aput v5, v7, v1

    const/16 v1, 0x8

    aput v0, v7, v1

    const/16 v0, 0x9

    aput v3, v7, v0

    iput-object v7, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->srcPs:[F

    .line 125
    invoke-virtual {v7}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    return-void
.end method

.method private matrixMap()V
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->srcPs:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 335
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->postInvalidate()V

    return-void
.end method

.method private mirror()V
    .locals 2

    .line 235
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mirror:Z

    if-eqz v0, :cond_0

    .line 236
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mirrorImage:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->image:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 238
    :cond_0
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->srcImage:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->image:Landroid/graphics/Bitmap;

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 240
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mirror:Z

    .line 241
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->matrixMap()V

    return-void
.end method

.method private move(FF)V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 252
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->matrixMap()V

    return-void
.end method

.method private rotate(Landroid/view/MotionEvent;)V
    .locals 6

    .line 308
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x9

    const/16 v3, 0x8

    if-ne v0, v1, :cond_1

    .line 309
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v0, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, Landroid/graphics/Point;

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v1, v5, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result p1

    .line 310
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDoubleDegress:F

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 311
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDoubleDegress:F

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDoubleDegress:F

    sub-float v1, p1, v1

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    aget v3, v4, v3

    aget v2, v4, v2

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 314
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->matrixMap()V

    .line 315
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDoubleDegress:F

    return-void

    .line 318
    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/graphics/Point;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    aget v4, v1, v3

    float-to-int v4, v4

    aget v1, v1, v2

    float-to-int v1, v1

    invoke-direct {p1, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result p1

    .line 319
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDegree:F

    sub-float v1, p1, v1

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    aget v3, v4, v3

    aget v2, v4, v2

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 320
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->matrixMap()V

    .line 321
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDegree:F

    return-void
.end method

.method private scale(Landroid/view/MotionEvent;)V
    .locals 10

    .line 269
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 270
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downX2:F

    .line 271
    iget v4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downY2:F

    .line 272
    iget v5, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downX1:F

    .line 273
    iget v6, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downY1:F

    .line 275
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    .line 276
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 277
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    .line 278
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    goto :goto_0

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/4 v4, 0x4

    aget v4, v0, v4

    const/4 v5, 0x5

    .line 282
    aget v5, v0, v5

    .line 283
    aget v2, v0, v2

    .line 284
    aget v6, v0, v1

    .line 286
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    .line 287
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    move v8, v2

    move v0, v4

    move v4, v5

    move v5, v8

    move v2, v6

    .line 292
    :goto_0
    invoke-direct {p0, v0, v4, v5, v6}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->getDistanceOfTwoPoints(FFFF)F

    move-result v0

    .line 293
    invoke-direct {p0, v7, v1, v8, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->getDistanceOfTwoPoints(FFFF)F

    move-result v4

    div-float/2addr v4, v0

    .line 297
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->getScaleValue()F

    move-result v0

    const v5, 0x3e99999a    # 0.3f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_1

    goto :goto_1

    .line 300
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/16 v6, 0x8

    aget v6, v5, v6

    const/16 v9, 0x9

    aget v5, v5, v9

    invoke-virtual {v0, v4, v4, v6, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 301
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->matrixMap()V

    .line 302
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v3, :cond_2

    .line 303
    invoke-direct {p0, v8, v2, v7, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setDoubleDownPoints(FFFF)V

    :cond_2
    :goto_1
    return-void
.end method

.method private setDoubleDownPoints(FFFF)V
    .locals 0

    .line 179
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downX1:F

    .line 180
    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downY1:F

    .line 181
    iput p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downX2:F

    .line 182
    iput p4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->downY2:F

    return-void
.end method

.method private top()V
    .locals 1

    .line 245
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->bringToFront()V

    .line 246
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->invalidate()V

    .line 247
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;->onTop()V

    return-void
.end method


# virtual methods
.method public computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F
    .locals 5

    .line 352
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 353
    iget p1, p1, Landroid/graphics/Point;->y:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    float-to-double v1, v0

    mul-float p2, v0, v0

    mul-float v3, p1, p1

    add-float/2addr p2, v3

    float-to-double v3, p2

    .line 355
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    const-wide v3, 0x4066800000000000L    # 180.0

    mul-double/2addr v1, v3

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v3

    double-to-float p2, v1

    .line 356
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    cmpl-float v1, v0, v2

    if-ltz v1, :cond_0

    cmpg-float v3, p1, v2

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    cmpg-float v3, p1, v2

    if-gtz v3, :cond_1

    :goto_0
    return p2

    :cond_1
    if-gtz v0, :cond_2

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_2

    const/high16 p1, -0x3ccc0000    # -180.0f

    :goto_1
    sub-float/2addr p1, p2

    return p1

    :cond_2
    if-ltz v1, :cond_3

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_3

    const/high16 p1, 0x43340000    # 180.0f

    goto :goto_1

    :cond_3
    return v2
.end method

.method public delete()V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 229
    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setVisibility(I)V

    .line 230
    invoke-static {}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->get()Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/cache/StickerCache;->recycle(Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;->onDelete()V

    return-void

    .line 227
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "OnStickerClickListener listener is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getScaleValue()F
    .locals 8

    .line 327
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->srcPs:[F

    const/16 v1, 0x8

    aget v2, v0, v1

    const/4 v3, 0x0

    aget v4, v0, v3

    sub-float v5, v2, v4

    sub-float/2addr v2, v4

    mul-float/2addr v5, v2

    const/16 v2, 0x9

    aget v4, v0, v2

    const/4 v6, 0x1

    aget v0, v0, v6

    sub-float v7, v4, v0

    sub-float/2addr v4, v0

    mul-float/2addr v7, v4

    add-float/2addr v5, v7

    .line 328
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    aget v1, v0, v1

    aget v3, v0, v3

    sub-float v4, v1, v3

    sub-float/2addr v1, v3

    mul-float/2addr v4, v1

    aget v1, v0, v2

    aget v0, v0, v6

    sub-float v2, v1, v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    div-float/2addr v4, v5

    float-to-double v0, v4

    .line 329
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public isUsing()Z
    .locals 1

    .line 344
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 138
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 139
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->image:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 140
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing:Z

    if-eqz v0, :cond_0

    .line 141
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->drawOthers(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 168
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x6

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v2, v0, :cond_0

    const/16 v0, 0x106

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 170
    invoke-direct {p0, p1, p1, p1, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->setDoubleDownPoints(FFFF)V

    const/high16 p1, 0x447a0000    # 1000.0f

    .line 171
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDoubleDegress:F

    .line 172
    new-instance p1, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/4 v2, 0x4

    aget v2, v0, v2

    float-to-int v2, v2

    const/4 v3, 0x5

    aget v0, v0, v3

    float-to-int v0, v0

    invoke-direct {p1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->dstPs:[F

    const/16 v3, 0x8

    aget v3, v2, v3

    float-to-int v3, v3

    const/16 v4, 0x9

    aget v2, v2, v4

    float-to-int v2, v2

    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result p1

    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->lastDegree:F

    .line 175
    :cond_1
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isOut:Z

    xor-int/2addr p1, v1

    return p1
.end method

.method public setOnStickerClickListener(Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    return-void
.end method

.method public setUsing(Z)V
    .locals 0

    .line 339
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isUsing:Z

    .line 340
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->postInvalidate()V

    return-void
.end method
