.class Lcom/kongzue/dialogx/interfaces/OnBindView$1;
.super Ljava/lang/Thread;
.source "OnBindView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/interfaces/OnBindView;-><init>(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/interfaces/OnBindView;

.field final synthetic val$layoutResId:I


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/interfaces/OnBindView;I)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/kongzue/dialogx/interfaces/OnBindView$1;->this$0:Lcom/kongzue/dialogx/interfaces/OnBindView;

    iput p2, p0, Lcom/kongzue/dialogx/interfaces/OnBindView$1;->val$layoutResId:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 51
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 52
    iget-object v0, p0, Lcom/kongzue/dialogx/interfaces/OnBindView$1;->this$0:Lcom/kongzue/dialogx/interfaces/OnBindView;

    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v1, p0, Lcom/kongzue/dialogx/interfaces/OnBindView$1;->this$0:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-static {}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v3, p0, Lcom/kongzue/dialogx/interfaces/OnBindView$1;->val$layoutResId:I

    new-instance v4, Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getTopActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lcom/kongzue/dialogx/interfaces/OnBindView;->customView:Landroid/view/View;

    .line 54
    iget-object v1, p0, Lcom/kongzue/dialogx/interfaces/OnBindView$1;->this$0:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-static {v1}, Lcom/kongzue/dialogx/interfaces/OnBindView;->access$000(Lcom/kongzue/dialogx/interfaces/OnBindView;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 55
    iget-object v1, p0, Lcom/kongzue/dialogx/interfaces/OnBindView$1;->this$0:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-static {v1}, Lcom/kongzue/dialogx/interfaces/OnBindView;->access$000(Lcom/kongzue/dialogx/interfaces/OnBindView;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 56
    iget-object v1, p0, Lcom/kongzue/dialogx/interfaces/OnBindView$1;->this$0:Lcom/kongzue/dialogx/interfaces/OnBindView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kongzue/dialogx/interfaces/OnBindView;->access$002(Lcom/kongzue/dialogx/interfaces/OnBindView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 58
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
