.class Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "FitSystemBarUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->applyWindowInsets()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

.field final synthetic val$initialPadding:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;ILcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    iput-object p3, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;->val$initialPadding:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;

    invoke-direct {p0, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    const-string v1, "FitSystemBarUtils: setWindowInsetsAnimationCallback#onEnd "

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->log(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->access$102(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;Z)Z

    .line 182
    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V

    return-void
.end method

.method public onPrepare(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    iget-boolean v1, v0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->smoothPadding:Z

    invoke-static {v0, v1}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->access$102(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;Z)Z

    .line 188
    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onPrepare(Landroidx/core/view/WindowInsetsAnimationCompat;)V

    return-void
.end method

.method public onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/WindowInsetsCompat;",
            "Ljava/util/List<",
            "Landroidx/core/view/WindowInsetsAnimationCompat;",
            ">;)",
            "Landroidx/core/view/WindowInsetsCompat;"
        }
    .end annotation

    .line 171
    iget-object p2, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FitSystemBarUtils: setWindowInsetsAnimationCallback#onProgress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->log(Ljava/lang/String;)V

    .line 172
    iget-object p2, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    iget-boolean p2, p2, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->smoothPadding:Z

    if-eqz p2, :cond_0

    .line 173
    iget-object p2, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;->this$0:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;

    new-instance v0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;

    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$3;->val$initialPadding:Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;

    invoke-direct {v0, v1}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;-><init>(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;)V

    invoke-static {p2, p1, v0}, Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;->access$000(Lcom/kongzue/dialogx/util/views/FitSystemBarUtils;Landroidx/core/view/WindowInsetsCompat;Lcom/kongzue/dialogx/util/views/FitSystemBarUtils$RelativePadding;)V

    :cond_0
    return-object p1
.end method
