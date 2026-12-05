.class Lnet/easyconn/carman/common/base/WifiDirectScanner$ChannelConnectListener;
.super Ljava/lang/Object;
.source "WifiDirectScanner.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ChannelConnectListener"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectScanner$1;)V
    .locals 0

    .line 208
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner$ChannelConnectListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onChannelDisconnected()V
    .locals 2

    const-string v0, "WifiDirectScanner"

    const-string v1, "wifiDirect channel disconnected !"

    .line 212
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
