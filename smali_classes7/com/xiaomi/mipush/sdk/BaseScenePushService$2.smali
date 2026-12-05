.class Lcom/xiaomi/mipush/sdk/BaseScenePushService$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/BaseScenePushService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/BaseScenePushService;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$2;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$2;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$2;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService;

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$2;->a:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/BaseScenePushService;->onWakeUp(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BaseScenePushService onWakeUp exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    return-void
.end method
