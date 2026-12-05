.class public interface abstract Lnet/easyconn/carman/sdk/ISocksInterface;
.super Ljava/lang/Object;
.source "ISocksInterface.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk/ISocksInterface$Stub;,
        Lnet/easyconn/carman/sdk/ISocksInterface$Default;
    }
.end annotation


# virtual methods
.method public abstract start(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
