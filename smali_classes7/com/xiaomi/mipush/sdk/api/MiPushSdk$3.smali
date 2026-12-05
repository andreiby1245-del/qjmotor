.class Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/MiPushSdk;->deleteProfileId(Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/api/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

.field final synthetic val$profileId:Ljava/lang/String;

.field final synthetic val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->this$0:Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->val$profileId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "deleteProfileId error"

    :try_start_0
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3$1;

    invoke-direct {v2, p0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3$1;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const-string v2, "realDeleteProfileId"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "deleteProfileId timeout"

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    return-void

    :catch_2
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    return-void
.end method
