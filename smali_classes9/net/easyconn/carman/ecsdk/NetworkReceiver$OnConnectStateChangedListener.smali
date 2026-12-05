.class public interface abstract Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;
.super Ljava/lang/Object;
.source "NetworkReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/NetworkReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnConnectStateChangedListener"
.end annotation


# virtual methods
.method public onChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract onConnect()Z
.end method

.method public onDisConnect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
