.class Lcom/xiaomi/mipush/sdk/api/TaskImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

.field final synthetic val$param1:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/api/TaskImpl;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$5;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$5;->val$param1:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$5;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->access$200(Lcom/xiaomi/mipush/sdk/api/TaskImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mipush/sdk/api/OnCompleteListener;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$5;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-virtual {v1, v2}, Lcom/xiaomi/mipush/sdk/api/OnCompleteListener;->callComplete(Lcom/xiaomi/mipush/sdk/api/Task;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$5;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->access$400(Lcom/xiaomi/mipush/sdk/api/TaskImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mipush/sdk/api/OnFailureListener;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$5;->val$param1:Ljava/lang/Exception;

    invoke-virtual {v1, v2}, Lcom/xiaomi/mipush/sdk/api/OnFailureListener;->callFailure(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    return-void
.end method
