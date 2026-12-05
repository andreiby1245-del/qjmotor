.class Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/TaskImpl;->addOnFailureListener(Lcom/xiaomi/mipush/sdk/api/OnFailureListener;)Lcom/xiaomi/mipush/sdk/api/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

.field final synthetic val$var1:Lcom/xiaomi/mipush/sdk/api/OnFailureListener;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/api/TaskImpl;Lcom/xiaomi/mipush/sdk/api/OnFailureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;->val$var1:Lcom/xiaomi/mipush/sdk/api/OnFailureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;->val$var1:Lcom/xiaomi/mipush/sdk/api/OnFailureListener;

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->access$100(Lcom/xiaomi/mipush/sdk/api/TaskImpl;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/OnFailureListener;->callFailure(Ljava/lang/Exception;)V

    return-void
.end method
