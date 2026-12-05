.class Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$1;
.super Lnet/easyconn/carman/RunnableWithName;
.source "WifiDirectConnectHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->lambda$onResume$1$net-easyconn-carman-common-base-WifiDirectConnectHelper(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 242
    iput-object p3, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$1;->val$mContext:Landroid/content/Context;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "WifiDirectConnectHelper"

    const-string v1, "onResume() check wifi direct connected, start mdns discovery"

    .line 245
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$1;->val$mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    return-void
.end method
