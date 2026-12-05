.class Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable$1;
.super Lnet/easyconn/carman/RunnableWithName;
.source "WifiDirectConnectHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;Ljava/lang/String;)V
    .locals 0

    .line 570
    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 573
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    return-void
.end method
