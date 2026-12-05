.class public abstract Lcom/xiaomi/mipush/sdk/BaseScenePushService;
.super Landroid/app/Service;


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseScenePushService"

.field private static final TASK_QUERY_PUSH_MESSAGE:Ljava/lang/String; = "BaseScenePushService_query_push_message"

.field private static final TASK_WAKE_UP:Ljava/lang/String; = "BaseScenePushService_onWakeUp"


# instance fields
.field private final mBinder:Lcom/xiaomi/mipush/sdk/aidl/IScenePushInterface$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;-><init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService;)V

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService;->mBinder:Lcom/xiaomi/mipush/sdk/aidl/IScenePushInterface$Stub;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    new-instance v0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$2;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/mipush/sdk/BaseScenePushService$2;-><init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService;Landroid/content/Intent;)V

    const/4 p1, 0x0

    const-string v1, "BaseScenePushService_onWakeUp"

    invoke-static {v1, v0, p1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService;->mBinder:Lcom/xiaomi/mipush/sdk/aidl/IScenePushInterface$Stub;

    return-object p1
.end method

.method public abstract onNotifyResult(ILjava/lang/String;)V
.end method

.method public abstract onQueryPushMessageInfo(Landroid/content/Context;Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;)V
.end method

.method public abstract onWakeUp(Landroid/content/Intent;)V
.end method
