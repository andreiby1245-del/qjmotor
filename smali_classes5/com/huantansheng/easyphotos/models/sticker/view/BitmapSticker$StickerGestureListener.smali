.class Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "BitmapSticker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StickerGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;


# direct methods
.method private constructor <init>(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)V
    .locals 0

    .line 374
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$1;)V
    .locals 0

    .line 374
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;-><init>(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 431
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->isChecked:Z

    .line 432
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v0, v2, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$1000(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;II)V

    .line 433
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$100(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    move-result-object p1

    sget-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->IMAGE:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    if-ne p1, v0, :cond_0

    .line 434
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$1100(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)V

    :cond_0
    return v1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 401
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$1;->$SwitchMap$com$huantansheng$easyphotos$models$sticker$view$BitmapSticker$ClickType:[I

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$100(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 414
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 415
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$400(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)F

    move-result p1

    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {p3}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$500(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)F

    move-result p3

    add-float/2addr p1, p3

    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {p3}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$600(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)F

    move-result p3

    add-float/2addr p1, p3

    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {p3}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$700(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)F

    move-result p3

    add-float/2addr p1, p3

    const/4 p3, 0x0

    cmpl-float p1, p1, p3

    if-nez p1, :cond_1

    .line 416
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p4

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {p1, p4, p3, v0, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$800(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;FFFF)V

    .line 418
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$300(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 419
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v1, :cond_5

    .line 420
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    neg-float p2, p3

    neg-float p3, p4

    invoke-static {p1, p2, p3}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$900(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;FF)V

    goto :goto_0

    .line 407
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-le p1, v1, :cond_4

    goto :goto_0

    .line 408
    :cond_4
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$300(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;Landroid/view/MotionEvent;)V

    :cond_5
    :goto_0
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 379
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$1;->$SwitchMap$com$huantansheng$easyphotos$models$sticker$view$BitmapSticker$ClickType:[I

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$100(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$ClickType;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 384
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->access$200(Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;)V

    goto :goto_0

    .line 381
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/sticker/view/BitmapSticker;->delete()V

    :goto_0
    return v0
.end method
