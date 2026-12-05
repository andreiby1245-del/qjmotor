.class public interface abstract Lcom/xiaomi/mipush/sdk/aidl/IScenePushInterface;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/aidl/IScenePushInterface$Stub;,
        Lcom/xiaomi/mipush/sdk/aidl/IScenePushInterface$Default;
    }
.end annotation


# virtual methods
.method public abstract getProcessPid()I
.end method

.method public abstract heartbeat()V
.end method

.method public abstract killProcess(I)V
.end method

.method public abstract notifyResult(ILjava/lang/String;)V
.end method

.method public abstract queryPushMessageInfo(Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;)V
.end method
