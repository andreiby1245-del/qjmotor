.class public Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnBlueToothSafeConnectListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnBlueToothSafeConnectListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public onStateChange()V
    .locals 0

    return-void
.end method

.method public onTimeOut()V
    .locals 0

    return-void
.end method
