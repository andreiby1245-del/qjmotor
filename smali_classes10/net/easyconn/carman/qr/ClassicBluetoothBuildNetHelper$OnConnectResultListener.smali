.class public interface abstract Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper$OnConnectResultListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnConnectResultListener"
.end annotation


# virtual methods
.method public abstract dismissLoading()V
.end method

.method public abstract onBluetoothConnected()V
.end method

.method public abstract onFail(ILjava/lang/String;)V
.end method

.method public abstract onFoundTargetDevice(Ljava/lang/String;)V
.end method

.method public abstract onSuccess()V
.end method

.method public abstract showLoading(I)V
.end method
