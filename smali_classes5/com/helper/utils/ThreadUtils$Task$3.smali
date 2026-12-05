.class Lcom/helper/utils/ThreadUtils$Task$3;
.super Ljava/lang/Object;
.source "ThreadUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/helper/utils/ThreadUtils$Task;Ljava/lang/Object;)V
    .locals 0

    .line 1218
    iput-object p1, p0, Lcom/helper/utils/ThreadUtils$Task$3;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    iput-object p2, p0, Lcom/helper/utils/ThreadUtils$Task$3;->val$result:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1221
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task$3;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    iget-object v1, p0, Lcom/helper/utils/ThreadUtils$Task$3;->val$result:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/helper/utils/ThreadUtils$Task;->onSuccess(Ljava/lang/Object;)V

    .line 1222
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$Task$3;->this$0:Lcom/helper/utils/ThreadUtils$Task;

    invoke-virtual {v0}, Lcom/helper/utils/ThreadUtils$Task;->onDone()V

    return-void
.end method
