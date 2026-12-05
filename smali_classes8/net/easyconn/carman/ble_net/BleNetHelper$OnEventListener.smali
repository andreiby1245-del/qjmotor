.class public interface abstract Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;
.super Ljava/lang/Object;
.source "BleNetHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ble_net/BleNetHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnEventListener"
.end annotation


# virtual methods
.method public abstract notifyCarNetIpAddress(Lnet/easyconn/carman/ble_net/bean/NotifyCarNetInfo$Data;)V
.end method

.method public abstract onCloseWifi()V
.end method

.method public abstract onCreateApFail(I)V
.end method

.method public abstract onCreateApp(Z)V
.end method

.method public abstract onOpenWifi()V
.end method
