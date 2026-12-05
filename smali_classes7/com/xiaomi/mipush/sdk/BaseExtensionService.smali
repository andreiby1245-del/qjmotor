.class public abstract Lcom/xiaomi/mipush/sdk/BaseExtensionService;
.super Landroid/app/Service;


# static fields
.field public static final REMOTE_NOTIFY_TASK:Ljava/lang/String; = "BaseExtensionService_remote_notify"

.field public static final REMOTE_NOTIFY_TIME_WILL_TASK:Ljava/lang/String; = "BaseExtensionService_remote_notify_time_will"


# instance fields
.field private final binder:Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;-><init>(Lcom/xiaomi/mipush/sdk/BaseExtensionService;)V

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService;->binder:Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService;->binder:Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub;

    return-object p1
.end method

.method public abstract onExtensionTimeWillExpire(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
.end method

.method public abstract onReceiveRemoteNotification(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
.end method
