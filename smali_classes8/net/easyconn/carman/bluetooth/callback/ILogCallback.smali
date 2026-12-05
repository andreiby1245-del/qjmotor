.class public interface abstract Lnet/easyconn/carman/bluetooth/callback/ILogCallback;
.super Ljava/lang/Object;
.source "ILogCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;,
        Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract print(JJJILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
