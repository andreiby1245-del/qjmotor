.class Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;->run()V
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
.field final synthetic this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5$1;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/xiaomi/mipush/sdk/MiPushClient;->queryProfileIds()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "query profile id failed"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;

    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    const-string v1, "code"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;

    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    const-string v2, "allProfileIds"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setResult(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;

    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "msg"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
