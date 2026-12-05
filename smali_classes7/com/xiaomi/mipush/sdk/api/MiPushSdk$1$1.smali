.class Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1$1;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getRegId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;

    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;

    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;->val$taskImpl:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "regId is empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
