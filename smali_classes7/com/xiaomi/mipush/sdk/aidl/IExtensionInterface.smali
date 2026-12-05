.class public interface abstract Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Stub;,
        Lcom/xiaomi/mipush/sdk/aidl/IExtensionInterface$Default;
    }
.end annotation


# virtual methods
.method public abstract baseExtensionTimeWillExpire(Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
.end method

.method public abstract baseReceiveRemoteNotification(Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
.end method
