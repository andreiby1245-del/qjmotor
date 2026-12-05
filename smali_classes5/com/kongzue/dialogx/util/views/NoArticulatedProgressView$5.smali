.class Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView$5;
.super Ljava/lang/Object;
.source "NoArticulatedProgressView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;->error()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView$5;->this$0:Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 350
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView$5;->this$0:Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;->access$202(Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;I)I

    .line 351
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView$5;->this$0:Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;->access$302(Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;I)I

    .line 352
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView$5;->this$0:Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-static {v0, v1}, Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;->access$402(Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;Landroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 353
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView$5;->this$0:Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;->access$502(Lcom/kongzue/dialogx/util/views/NoArticulatedProgressView;I)I

    return-void
.end method
