.class Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;
.super Ljava/lang/Object;
.source "FitSystemBarUtils.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->addListenerWhenImeHeightChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

.field final synthetic val$decorView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 521
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    iput-object p2, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;->val$decorView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 524
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 525
    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;->val$decorView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 526
    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;->val$decorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 527
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    .line 528
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    invoke-static {v0}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->access$300(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;)I

    move-result v0

    if-eq v1, v0, :cond_0

    .line 529
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    invoke-static {v0, v1}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->access$302(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;I)I

    .line 530
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    FitSystemBarUtils: specialModeImeHeight="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    invoke-static {v2}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->access$300(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->log(Ljava/lang/String;)V

    .line 531
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$5;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    invoke-static {v0}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->access$400(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;)V

    :cond_0
    return-void
.end method
