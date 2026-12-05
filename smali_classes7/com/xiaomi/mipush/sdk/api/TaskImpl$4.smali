.class Lcom/xiaomi/mipush/sdk/api/TaskImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setResult(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

.field final synthetic val$param1:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/api/TaskImpl;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$4;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$4;->val$param1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$4;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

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

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$4;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-virtual {v1, v2}, Lcom/xiaomi/mipush/sdk/api/OnCompleteListener;->callComplete(Lcom/xiaomi/mipush/sdk/api/Task;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$4;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->access$300(Lcom/xiaomi/mipush/sdk/api/TaskImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mipush/sdk/api/OnSuccessListener;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$4;->val$param1:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/xiaomi/mipush/sdk/api/OnSuccessListener;->callSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method
