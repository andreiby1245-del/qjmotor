.class public interface abstract Lcom/mcs/aidl/INotifiPermissionCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mcs/aidl/INotifiPermissionCallback$Stub;,
        Lcom/mcs/aidl/INotifiPermissionCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onFail(ILjava/lang/String;)V
.end method

.method public abstract onSuccess()V
.end method
