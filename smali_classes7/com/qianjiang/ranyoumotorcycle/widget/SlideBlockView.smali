.class public Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;
.super Landroid/view/View;
.source "SlideBlockView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;
    }
.end annotation


# static fields
.field public static final STATE_LOCK:I = 0x1

.field public static final STATE_MOVING:I = 0x3

.field public static final STATE_UNLOCK:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SlideBlockView"


# instance fields
.field private beforeLockState:I

.field private blockHeight:I

.field private blockWidth:I

.field public currentState:I

.field private downOnBlock:Z

.field private handler:Landroid/os/Handler;

.field private isInterceptTouch:Z

.field private mBlockPositionX:F

.field private mBlockPositionY:F

.field private mDownX:F

.field private mMarginX:F

.field private mParentWidth:I

.field private onSlideLockListener:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;

.field private slideUnlockBlock:Landroid/graphics/Bitmap;


# direct methods
.method static bridge synthetic -$$Nest$fgetbeforeLockState(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I
    .locals 0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->beforeLockState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetblockWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I
    .locals 0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBlockPositionX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F
    .locals 0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMarginX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F
    .locals 0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mMarginX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmParentWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I
    .locals 0

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mParentWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetonSlideLockListener(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;
    .locals 0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->onSlideLockListener:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmBlockPositionX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;F)V
    .locals 0

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 141
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 30
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->beforeLockState:I

    const/4 v0, 0x2

    .line 63
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionY:F

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mMarginX:F

    .line 65
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mDownX:F

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->isInterceptTouch:Z

    .line 79
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->handler:Landroid/os/Handler;

    .line 143
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    .line 144
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/R$styleable;->SlideBlockView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x1

    .line 145
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->slideUnlockBlock:Landroid/graphics/Bitmap;

    .line 147
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockWidth:I

    .line 148
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->slideUnlockBlock:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockHeight:I

    return-void
.end method


# virtual methods
.method public isDownOnBlock(FFF)Z
    .locals 5

    .line 264
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 265
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mMarginX:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockWidth:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    sub-float/2addr v1, p3

    cmpl-float p1, p2, v1

    if-ltz p1, :cond_0

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockHeight:I

    int-to-float p1, p1

    add-float/2addr p1, p3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    return v3

    :cond_0
    return v2

    .line 268
    :cond_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mParentWidth:I

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockWidth:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mMarginX:F

    sub-float/2addr v0, v4

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    sub-float/2addr v1, p3

    cmpl-float p1, p2, v1

    if-ltz p1, :cond_2

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockHeight:I

    int-to-float p1, p1

    add-float/2addr p1, p3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public isInterceptTouch()Z
    .locals 1

    .line 329
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->isInterceptTouch:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 154
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 155
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 166
    :cond_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-gez v3, :cond_1

    .line 167
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    goto :goto_0

    .line 168
    :cond_1
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mParentWidth:I

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockWidth:I

    sub-int v4, v1, v3

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    sub-int/2addr v1, v3

    int-to-float v0, v1

    .line 169
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    .line 171
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->slideUnlockBlock:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionY:F

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    .line 162
    :cond_3
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mParentWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mMarginX:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockWidth:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 163
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->slideUnlockBlock:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionY:F

    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    .line 158
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->slideUnlockBlock:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mMarginX:F

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionY:F

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 181
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 182
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 184
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p2

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mParentWidth:I

    .line 185
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/4 v4, 0x2

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_0

    goto/16 :goto_2

    .line 207
    :cond_0
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->downOnBlock:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->isInterceptTouch:Z

    if-nez v0, :cond_9

    .line 209
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->beforeLockState:I

    if-ne v0, v3, :cond_1

    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mDownX:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    .line 212
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mParentWidth:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockWidth:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mDownX:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    .line 214
    :cond_2
    :goto_0
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    .line 216
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->postInvalidate()V

    goto/16 :goto_2

    .line 220
    :cond_3
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    if-ne p1, v2, :cond_9

    .line 221
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->beforeLockState:I

    const-wide/16 v5, 0xa

    const/4 v0, 0x0

    if-ne p1, v3, :cond_5

    .line 222
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mParentWidth:I

    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockWidth:I

    sub-int/2addr v2, v7

    div-int/2addr v7, v4

    sub-int/2addr v2, v7

    int-to-float v2, v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_4

    .line 224
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 226
    :cond_4
    iput v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    .line 228
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->onSlideLockListener:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;

    if-eqz p1, :cond_7

    .line 229
    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;->onLockChange(Z)V

    goto :goto_1

    :cond_5
    if-ne p1, v4, :cond_7

    .line 233
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mBlockPositionX:F

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->blockWidth:I

    div-int/2addr v2, v4

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_6

    .line 235
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v3, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 237
    :cond_6
    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    .line 239
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->onSlideLockListener:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;

    if-eqz p1, :cond_7

    .line 240
    invoke-interface {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;->onLockChange(Z)V

    .line 244
    :cond_7
    :goto_1
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mDownX:F

    .line 245
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->downOnBlock:Z

    .line 246
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->postInvalidate()V

    goto :goto_2

    .line 195
    :cond_8
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    if-eq v0, v2, :cond_9

    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->isDownOnBlock(FFF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->downOnBlock:Z

    .line 198
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->downOnBlock:Z

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 199
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->downOnBlock:Z

    if-eqz v0, :cond_9

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->mDownX:F

    .line 201
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->beforeLockState:I

    :cond_9
    :goto_2
    return v3
.end method

.method public reset()V
    .locals 2

    .line 293
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->beforeLockState:I

    if-eq v0, v1, :cond_0

    .line 294
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    .line 295
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setBlockImage(I)V
    .locals 1

    .line 315
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->slideUnlockBlock:Landroid/graphics/Bitmap;

    .line 316
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->postInvalidate()V

    return-void
.end method

.method public setBlockState(I)V
    .locals 1

    .line 305
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 307
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080c05

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->slideUnlockBlock:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080c06

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->slideUnlockBlock:Landroid/graphics/Bitmap;

    .line 311
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->postInvalidate()V

    return-void
.end method

.method public setInterceptTouch(Z)V
    .locals 0

    .line 325
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->isInterceptTouch:Z

    return-void
.end method

.method public setOnSlideLockListener(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->onSlideLockListener:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;

    return-void
.end method
