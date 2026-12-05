.class Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;->baseReceiveRemoteNotification(Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;

    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;

    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;->a:Lcom/xiaomi/mipush/sdk/BaseExtensionService;

    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;

    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/BaseExtensionService;->onReceiveRemoteNotification(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BaseExtensionService.baseReceiveRemoteNotification exception : "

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
