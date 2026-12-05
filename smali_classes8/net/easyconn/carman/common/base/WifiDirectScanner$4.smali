.class Lnet/easyconn/carman/common/base/WifiDirectScanner$4;
.super Ljava/lang/Object;
.source "WifiDirectScanner.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$4;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 2

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "discoverPeers fail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectScanner"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 311
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$4;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->access$102(Lnet/easyconn/carman/common/base/WifiDirectScanner;Z)Z

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "WifiDirectScanner"

    const-string v1, "discoverPeers success"

    .line 302
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$4;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->access$102(Lnet/easyconn/carman/common/base/WifiDirectScanner;Z)Z

    return-void
.end method
