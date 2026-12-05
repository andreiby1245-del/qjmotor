.class public Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;
.super Landroid/view/View;
.source "TextSticker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;,
        Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;
    }
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private bitmapConvas:Landroid/graphics/Canvas;

.field private bitmapPaint:Landroid/graphics/Paint;

.field private btController:Landroid/graphics/Bitmap;

.field private btDelete:Landroid/graphics/Bitmap;

.field private btSize:I

.field private clickType:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

.field private downX1:F

.field private downX2:F

.field private downY1:F

.field private downY2:F

.field private dstPs:[F

.field private framePaint:Landroid/graphics/Paint;

.field private gestureDetector:Landroid/view/GestureDetector;

.field public isChecked:Z

.field private isOut:Z

.field private isUsing:Z

.field private lastDegree:F

.field private lastDoubleDegress:F

.field private listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

.field private mMatrix:Landroid/graphics/Matrix;

.field private minHeight:I

.field private minScale:F

.field private minWidth:I

.field private path:Landroid/graphics/Path;

.field private srcPs:[F

.field private startX:I

.field private startY:I

.field private text:Ljava/lang/String;

.field private textHeight:F

.field private textLayout:Landroid/text/StaticLayout;

.field private textLayoutWidth:I

.field private textPaint:Landroid/text/TextPaint;

.field private textWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 2

    .line 74
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isChecked:Z

    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing:Z

    .line 58
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isOut:Z

    const/16 v0, 0x12c

    .line 64
    iput v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->minWidth:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->minHeight:I

    .line 76
    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->text:Ljava/lang/String;

    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 78
    sget p2, Lcom/huantansheng/easyphotos/R$string;->text_sticker_hint_easy_photos:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->text:Ljava/lang/String;

    .line 80
    :cond_0
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->path:Landroid/graphics/Path;

    .line 81
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textLayoutWidth:I

    .line 82
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->initButtons()V

    .line 83
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->initPaints()V

    .line 84
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetSize()V

    .line 85
    invoke-direct {p0, p3, p4}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->initStartPoint(II)V

    .line 86
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->initPs()V

    .line 87
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetBitmap()V

    .line 88
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->initMatrix()V

    .line 89
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->initCanvasPosition()V

    .line 90
    new-instance p2, Landroid/graphics/Point;

    iget p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textWidth:F

    float-to-int p3, p3

    iget p4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textHeight:F

    float-to-int p4, p4

    invoke-direct {p2, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    new-instance p3, Landroid/graphics/Point;

    iget p4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textWidth:F

    float-to-int p4, p4

    div-int/lit8 p4, p4, 0x2

    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textHeight:F

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p3, p4, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDegree:F

    const/high16 p2, 0x447a0000    # 1000.0f

    .line 91
    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDoubleDegress:F

    .line 92
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;-><init>(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$1;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->gestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;II)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->calculateClickType(II)V

    return-void
.end method

.method static synthetic access$1100(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->top()V

    return-void
.end method

.method static synthetic access$200(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->editor()V

    return-void
.end method

.method static synthetic access$300(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;Landroid/view/MotionEvent;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->controller(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic access$400(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)F
    .locals 0

    .line 35
    iget p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downX1:F

    return p0
.end method

.method static synthetic access$500(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)F
    .locals 0

    .line 35
    iget p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downY1:F

    return p0
.end method

.method static synthetic access$600(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)F
    .locals 0

    .line 35
    iget p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downX2:F

    return p0
.end method

.method static synthetic access$700(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)F
    .locals 0

    .line 35
    iget p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downY2:F

    return p0
.end method

.method static synthetic access$800(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;FFFF)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setDoubleDownPoints(FFFF)V

    return-void
.end method

.method static synthetic access$900(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;FF)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->move(FF)V

    return-void
.end method

.method private calculateClickType(II)V
    .locals 8

    .line 232
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->btSize:I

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

    .line 234
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 237
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    aget v2, v1, v5

    const/high16 v3, 0x41a00000    # 20.0f

    sub-float/2addr v2, v3

    const/4 v4, 0x3

    aget v1, v1, v4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 238
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;->DELETE:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    return-void

    .line 243
    :cond_0
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/4 v2, 0x4

    aget v2, v1, v2

    add-float/2addr v2, v3

    const/4 v3, 0x5

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 244
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;->SCALE:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    return-void

    .line 250
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 251
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->path:Landroid/graphics/Path;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 252
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 253
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->path:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Region;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iget v6, v0, Landroid/graphics/RectF;->top:F

    float-to-int v6, v6

    iget v7, v0, Landroid/graphics/RectF;->right:F

    float-to-int v7, v7

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 255
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 256
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isOut:Z

    if-eqz p1, :cond_2

    .line 257
    iput-boolean p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isOut:Z

    .line 259
    :cond_2
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing:Z

    if-nez p1, :cond_3

    .line 260
    iput-boolean v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing:Z

    .line 261
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;->onUsing()V

    .line 262
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->postInvalidate()V

    .line 264
    :cond_3
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;->IMAGE:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    return-void

    .line 266
    :cond_4
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing:Z

    if-eqz p1, :cond_5

    .line 267
    iput-boolean p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing:Z

    .line 268
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->postInvalidate()V

    .line 270
    :cond_5
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isOut:Z

    if-nez p1, :cond_6

    .line 271
    iput-boolean v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isOut:Z

    .line 273
    :cond_6
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;->OUT:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->clickType:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    return-void
.end method

.method private controller(Landroid/view/MotionEvent;)V
    .locals 0

    .line 307
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->scale(Landroid/view/MotionEvent;)V

    .line 308
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->rotate(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private drawOthers(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    .line 190
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 191
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/4 v7, 0x0

    aget v3, v2, v7

    const/4 v8, 0x1

    aget v2, v2, v8

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 192
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/4 v9, 0x2

    aget v3, v2, v9

    const/4 v10, 0x3

    aget v2, v2, v10

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 193
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/4 v11, 0x4

    aget v3, v2, v11

    const/4 v12, 0x5

    aget v2, v2, v12

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 194
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/4 v13, 0x6

    aget v3, v2, v13

    const/4 v14, 0x7

    aget v2, v2, v14

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 195
    iget-object v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->path:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    aget v3, v2, v7

    aget v2, v2, v8

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move v1, v7

    :goto_0
    if-ge v1, v14, :cond_1

    if-ne v1, v13, :cond_0

    .line 198
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    move-object v3, v2

    aget v2, v3, v1

    add-int/2addr v1, v8

    aget v1, v3, v1

    aget v4, v3, v7

    aget v5, v3, v8

    iget-object v6, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->framePaint:Landroid/graphics/Paint;

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 201
    :cond_0
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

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

    iget-object v6, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->framePaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v15

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    .line 205
    :goto_1
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->btDelete:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    aget v4, v3, v9

    iget v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->btSize:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float/2addr v4, v6

    aget v3, v3, v10

    div-int/2addr v5, v9

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget-object v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 207
    iget-object v2, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->btController:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    aget v4, v3, v11

    iget v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->btSize:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    sub-float/2addr v4, v6

    aget v3, v3, v12

    div-int/2addr v5, v9

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget-object v5, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private editor()V
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;->onEditor()V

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

    .line 395
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private initButtons()V
    .locals 2

    .line 173
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$mipmap;->ic_delete_easy_photos:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->btDelete:Landroid/graphics/Bitmap;

    .line 175
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$mipmap;->ic_controller_easy_photos:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->btController:Landroid/graphics/Bitmap;

    .line 177
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->btDelete:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->btSize:I

    return-void
.end method

.method private initCanvasPosition()V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->mMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->startX:I

    int-to-float v1, v1

    iget v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->startY:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 121
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->mMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->srcPs:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    return-void
.end method

.method private initMatrix()V
    .locals 1

    .line 125
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method private initPaints()V
    .locals 4

    .line 129
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    const/4 v1, 0x1

    .line 130
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 131
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setDither(Z)V

    .line 132
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFilterBitmap(Z)V

    .line 133
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 134
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huantansheng/easyphotos/R$dimen;->sticker_text_size_easy_photos:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 135
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 138
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmapPaint:Landroid/graphics/Paint;

    .line 139
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 140
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 141
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 143
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->framePaint:Landroid/graphics/Paint;

    .line 144
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 145
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 146
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 147
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->framePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->framePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x106000b

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private initPs()V
    .locals 7

    .line 168
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textWidth:F

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textHeight:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    div-float v2, v1, v2

    const/16 v4, 0xa

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    const/4 v5, 0x1

    aput v6, v4, v5

    const/4 v5, 0x2

    aput v0, v4, v5

    const/4 v5, 0x3

    aput v6, v4, v5

    const/4 v5, 0x4

    aput v0, v4, v5

    const/4 v0, 0x5

    aput v1, v4, v0

    const/4 v0, 0x6

    aput v6, v4, v0

    const/4 v0, 0x7

    aput v1, v4, v0

    const/16 v0, 0x8

    aput v3, v4, v0

    const/16 v0, 0x9

    aput v2, v4, v0

    iput-object v4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->srcPs:[F

    .line 169
    invoke-virtual {v4}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    return-void
.end method

.method private initStartPoint(II)V
    .locals 2

    .line 105
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textWidth:F

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    sub-int v0, p1, v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->startX:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    .line 107
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->startX:I

    .line 109
    :cond_0
    iget p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textHeight:F

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    sub-int p1, p2, p1

    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->startY:I

    if-ge p1, v1, :cond_1

    .line 111
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->startY:I

    :cond_1
    return-void
.end method

.method private matrixMap()V
    .locals 3

    .line 385
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->mMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->srcPs:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 386
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->postInvalidate()V

    return-void
.end method

.method private move(FF)V
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 299
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->matrixMap()V

    return-void
.end method

.method private resetBitmap()V
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/EasyPhotos;->recycle(Landroid/graphics/Bitmap;)V

    .line 98
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textWidth:F

    float-to-int v0, v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textHeight:F

    float-to-int v1, v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmap:Landroid/graphics/Bitmap;

    .line 99
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmapConvas:Landroid/graphics/Canvas;

    .line 101
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private resetPoints()V
    .locals 7

    .line 517
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textWidth:F

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textHeight:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    div-float v2, v1, v2

    const/16 v4, 0xa

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    const/4 v5, 0x1

    aput v6, v4, v5

    const/4 v5, 0x2

    aput v0, v4, v5

    const/4 v5, 0x3

    aput v6, v4, v5

    const/4 v5, 0x4

    aput v0, v4, v5

    const/4 v0, 0x5

    aput v1, v4, v0

    const/4 v0, 0x6

    aput v6, v4, v0

    const/4 v0, 0x7

    aput v1, v4, v0

    const/16 v0, 0x8

    aput v3, v4, v0

    const/16 v0, 0x9

    aput v2, v4, v0

    iput-object v4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->srcPs:[F

    return-void
.end method

.method private resetSize()V
    .locals 8

    .line 153
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textLayoutWidth:I

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textLayout:Landroid/text/StaticLayout;

    .line 155
    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->minWidth:I

    int-to-float v1, v1

    iput v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textWidth:F

    .line 156
    iget v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->minHeight:I

    int-to-float v2, v2

    iput v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textHeight:F

    .line 157
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textWidth:F

    .line 160
    :cond_0
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textHeight:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 161
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textHeight:F

    .line 163
    :cond_1
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->minWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textWidth:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->minScale:F

    return-void
.end method

.method private rotate(Landroid/view/MotionEvent;)V
    .locals 6

    .line 359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x9

    const/16 v3, 0x8

    if-ne v0, v1, :cond_1

    .line 360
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

    invoke-virtual {p0, v0, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result p1

    .line 361
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDoubleDegress:F

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 362
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDoubleDegress:F

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->mMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDoubleDegress:F

    sub-float v1, p1, v1

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    aget v3, v4, v3

    aget v2, v4, v2

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 365
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->matrixMap()V

    .line 366
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDoubleDegress:F

    return-void

    .line 369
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

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    aget v4, v1, v3

    float-to-int v4, v4

    aget v1, v1, v2

    float-to-int v1, v1

    invoke-direct {p1, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result p1

    .line 370
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->mMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDegree:F

    sub-float v1, p1, v1

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    aget v3, v4, v3

    aget v2, v4, v2

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 371
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->matrixMap()V

    .line 372
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDegree:F

    return-void
.end method

.method private scale(Landroid/view/MotionEvent;)V
    .locals 10

    .line 320
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 321
    iget v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downX2:F

    .line 322
    iget v4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downY2:F

    .line 323
    iget v5, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downX1:F

    .line 324
    iget v6, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downY1:F

    .line 326
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    .line 327
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 328
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    .line 329
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    goto :goto_0

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/4 v4, 0x4

    aget v4, v0, v4

    const/4 v5, 0x5

    .line 333
    aget v5, v0, v5

    .line 334
    aget v2, v0, v2

    .line 335
    aget v6, v0, v1

    .line 337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    .line 338
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    move v8, v2

    move v0, v4

    move v4, v5

    move v5, v8

    move v2, v6

    .line 343
    :goto_0
    invoke-direct {p0, v0, v4, v5, v6}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getDistanceOfTwoPoints(FFFF)F

    move-result v0

    .line 344
    invoke-direct {p0, v7, v1, v8, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getDistanceOfTwoPoints(FFFF)F

    move-result v4

    div-float/2addr v4, v0

    .line 348
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getScaleValue()F

    move-result v0

    iget v5, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->minScale:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_1

    goto :goto_1

    .line 351
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->mMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/16 v6, 0x8

    aget v6, v5, v6

    const/16 v9, 0x9

    aget v5, v5, v9

    invoke-virtual {v0, v4, v4, v6, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 352
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->matrixMap()V

    .line 353
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v3, :cond_2

    .line 354
    invoke-direct {p0, v8, v2, v7, v1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setDoubleDownPoints(FFFF)V

    :cond_2
    :goto_1
    return-void
.end method

.method private setDoubleDownPoints(FFFF)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downX1:F

    .line 226
    iput p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downY1:F

    .line 227
    iput p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downX2:F

    .line 228
    iput p4, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->downY2:F

    return-void
.end method

.method private top()V
    .locals 1

    .line 292
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bringToFront()V

    .line 293
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->invalidate()V

    .line 294
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;->onTop()V

    return-void
.end method


# virtual methods
.method public computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F
    .locals 5

    .line 399
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 400
    iget p1, p1, Landroid/graphics/Point;->y:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    float-to-double v1, v0

    mul-float p2, v0, v0

    mul-float v3, p1, p1

    add-float/2addr p2, v3

    float-to-double v3, p2

    .line 402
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

    .line 403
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

    .line 279
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    .line 282
    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setVisibility(I)V

    .line 283
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/EasyPhotos;->recycle(Landroid/graphics/Bitmap;)V

    .line 284
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;->onDelete()V

    return-void

    .line 280
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "OnStickerClickListener listener is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getScaleValue()F
    .locals 8

    .line 378
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->srcPs:[F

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

    .line 379
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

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

    .line 380
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 521
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTextAlpha()I
    .locals 1

    .line 545
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 533
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    move-result v0

    return v0
.end method

.method public isUsing()Z
    .locals 1

    .line 549
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing:Z

    return v0
.end method

.method public moveTo(FF)V
    .locals 2

    .line 303
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/16 v1, 0x8

    aget v1, v0, v1

    sub-float/2addr p1, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-float/2addr p2, v0

    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->move(FF)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 182
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 184
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->mMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 185
    iget-boolean v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing:Z

    if-eqz v0, :cond_0

    .line 186
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->drawOthers(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 214
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 215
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

    .line 216
    invoke-direct {p0, p1, p1, p1, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setDoubleDownPoints(FFFF)V

    const/high16 p1, 0x447a0000    # 1000.0f

    .line 217
    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDoubleDegress:F

    .line 218
    new-instance p1, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/4 v2, 0x4

    aget v2, v0, v2

    float-to-int v2, v2

    const/4 v3, 0x5

    aget v0, v0, v3

    float-to-int v0, v0

    invoke-direct {p1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->dstPs:[F

    const/16 v3, 0x8

    aget v3, v2, v3

    float-to-int v3, v3

    const/16 v4, 0x9

    aget v2, v2, v4

    float-to-int v2, v2

    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->computeDegree(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result p1

    iput p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->lastDegree:F

    .line 221
    :cond_1
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isOut:Z

    xor-int/2addr p1, v1

    return p1
.end method

.method public resetText(Ljava/lang/String;)V
    .locals 0

    .line 509
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->text:Ljava/lang/String;

    .line 510
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetSize()V

    .line 511
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetPoints()V

    .line 512
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetBitmap()V

    .line 513
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->matrixMap()V

    return-void
.end method

.method public setOnStickerClickListener(Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->listener:Lcom/huantansheng/easyphotos/models/sticker/listener/OnStickerClickListener;

    return-void
.end method

.method public setTextAlpha(I)V
    .locals 1

    .line 537
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 538
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetSize()V

    .line 539
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetPoints()V

    .line 540
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetBitmap()V

    .line 541
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->matrixMap()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 525
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    .line 526
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetSize()V

    .line 527
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetPoints()V

    .line 528
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetBitmap()V

    .line 529
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->matrixMap()V

    return-void
.end method

.method public setUsing(Z)V
    .locals 0

    .line 390
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isUsing:Z

    .line 391
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->postInvalidate()V

    return-void
.end method
