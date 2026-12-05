.class Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;->queryPushMessageInfo(Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;

    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1$1;-><init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;)V

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;

    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService;

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;

    iget-object v2, v2, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService;

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;->a:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v3, v0}, Lcom/xiaomi/mipush/sdk/BaseScenePushService;->onQueryPushMessageInfo(Landroid/content/Context;Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BaseScenePushService queryPushMessageInfo exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void
.end method
