.class Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;
.super Lcom/xiaomi/mipush/sdk/aidl/IScenePushInterface$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/BaseScenePushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/BaseScenePushService;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService;

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/aidl/IScenePushInterface$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public getProcessPid()I
    .locals 1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    return v0
.end method

.method public heartbeat()V
    .locals 2

    const-string v0, "BaseScenePushService"

    const-string v1, "heartbeat"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public killProcess(I)V
    .locals 2

    if-gtz p1, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    :cond_0
    new-instance v0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$2;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$2;-><init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;I)V

    const/4 p1, 0x0

    const-string v1, "killProcess"

    invoke-static {v1, v0, p1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public notifyResult(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/mipush/sdk/BaseScenePushService;->onNotifyResult(ILjava/lang/String;)V

    return-void
.end method

.method public queryPushMessageInfo(Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;-><init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const-string p2, "BaseScenePushService_query_push_message"

    invoke-static {p2, v0, p1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-void
.end method
