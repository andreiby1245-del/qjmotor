.class public interface abstract Lnet/easyconn/carman/bluetooth/action/IBleAction;
.super Ljava/lang/Object;
.source "IBleAction.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;,
        Lnet/easyconn/carman/bluetooth/action/IBleAction$Default;
    }
.end annotation


# virtual methods
.method public abstract getHudAction()Lnet/easyconn/carman/bluetooth/action/IHudAction;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getWrcAction()Lnet/easyconn/carman/bluetooth/action/IWrcAction;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setLogCallback(Lnet/easyconn/carman/bluetooth/callback/ILogCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unRegister(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
