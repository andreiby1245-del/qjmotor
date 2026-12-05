.class Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "TextSticker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StickerGestureListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;


# direct methods
.method private constructor <init>(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)V
    .locals 0

    .line 421
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$1;)V
    .locals 0

    .line 421
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;-><init>(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 448
    sget-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$1;->$SwitchMap$com$huantansheng$easyphotos$models$sticker$view$TextSticker$ClickType:[I

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {v1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$100(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 458
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$200(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)V

    .line 463
    :goto_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 498
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->isChecked:Z

    .line 499
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v0, v2, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$1000(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;II)V

    .line 500
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$100(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    move-result-object p1

    sget-object v0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;->IMAGE:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    if-ne p1, v0, :cond_0

    .line 501
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$1100(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)V

    :cond_0
    return v1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 468
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$1;->$SwitchMap$com$huantansheng$easyphotos$models$sticker$view$TextSticker$ClickType:[I

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$100(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 481
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 482
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$400(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)F

    move-result p1

    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {p3}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$500(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)F

    move-result p3

    add-float/2addr p1, p3

    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {p3}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$600(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)F

    move-result p3

    add-float/2addr p1, p3

    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {p3}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$700(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)F

    move-result p3

    add-float/2addr p1, p3

    const/4 p3, 0x0

    cmpl-float p1, p1, p3

    if-nez p1, :cond_1

    .line 483
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result p4

    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {p1, p4, p3, v0, v2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$800(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;FFFF)V

    .line 485
    :cond_1
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$300(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 486
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v1, :cond_5

    .line 487
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    neg-float p2, p3

    neg-float p3, p4

    invoke-static {p1, p2, p3}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$900(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;FF)V

    goto :goto_0

    .line 474
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-le p1, v1, :cond_4

    goto :goto_0

    .line 475
    :cond_4
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$300(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;Landroid/view/MotionEvent;)V

    :cond_5
    :goto_0
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 426
    sget-object p1, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$1;->$SwitchMap$com$huantansheng$easyphotos$models$sticker$view$TextSticker$ClickType:[I

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->access$100(Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$ClickType;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 428
    :cond_0
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker$StickerGestureListener;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->delete()V

    :goto_0
    return v0
.end method
