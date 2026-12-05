.class Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;
.super Landroid/os/Handler;
.source "SlideBlockView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 82
    iget v0, p1, Landroid/os/Message;->what:I

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmBlockPositionX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmMarginX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmBlockPositionX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmParentWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    div-float/2addr v3, v1

    sub-float/2addr v0, v3

    .line 86
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmMarginX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    .line 87
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmMarginX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v0

    .line 89
    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fputmBlockPositionX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;F)V

    goto/16 :goto_0

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    const/4 v0, 0x1

    iput v0, p1, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    .line 93
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetonSlideLockListener(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetbeforeLockState(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result p1

    if-eq p1, v0, :cond_5

    .line 94
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetonSlideLockListener(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;->onLockChange(Z)V

    goto/16 :goto_1

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmBlockPositionX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmParentWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result v3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v4}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetblockWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v4}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmMarginX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v4

    sub-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    .line 101
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmBlockPositionX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v0

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmParentWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    div-float/2addr v3, v1

    add-float/2addr v0, v3

    .line 102
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmParentWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetblockWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmMarginX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v2

    sub-float/2addr v1, v2

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmParentWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetblockWidth(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetmMarginX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 105
    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fputmBlockPositionX(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;F)V

    .line 116
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->postInvalidate()V

    .line 117
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgethandler(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)Landroid/os/Handler;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0xa

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    const/4 v0, 0x2

    iput v0, p1, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->currentState:I

    .line 109
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetonSlideLockListener(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetbeforeLockState(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)I

    move-result p1

    if-eq p1, v0, :cond_5

    .line 110
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgetonSlideLockListener(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$OnSlideLockListener;->onLockChange(Z)V

    .line 119
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;->-$$Nest$fgethandler(Lcom/qianjiang/ranyoumotorcycle/widget/SlideBlockView;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
