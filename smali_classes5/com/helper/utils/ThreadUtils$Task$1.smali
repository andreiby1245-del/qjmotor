.class Lcom/helper/utils/ThreadUtils$Task$1;
.super Ljava/util/TimerTask;
.source "ThreadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/ThreadUtils$Task;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/ThreadUtils$Task;


# direct methods
.method constructor <init>(Lcom/helper/utils/ThreadUtils$Task;)V
    .locals 0

    .line 1195
    iput-object p1, p0, Lcom/helper/utils/ThreadUtils$Task$1;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1198
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task$1;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    invoke-virtual {v0}, Lcom/helper/utils/ThreadUtils$Task;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task$1;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils$Task;->access$400(Lcom/helper/utils/ThreadUtils$Task;)Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1199
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task$1;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils$Task;->access$500(Lcom/helper/utils/ThreadUtils$Task;)V

    .line 1200
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task$1;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    invoke-static {v0}, Lcom/helper/utils/ThreadUtils$Task;->access$400(Lcom/helper/utils/ThreadUtils$Task;)Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/helper/utils/ThreadUtils$Task$OnTimeoutListener;->onTimeout()V

    :cond_0
    return-void
.end method
