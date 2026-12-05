.class Lcom/helper/wifidirect/WiFiDirect$1;
.super Ljava/lang/Object;
.source "WiFiDirect.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/wifidirect/WiFiDirect;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/wifidirect/WiFiDirect;


# direct methods
.method constructor <init>(Lcom/helper/wifidirect/WiFiDirect;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$1;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChannelDisconnected()V
    .locals 2

    .line 87
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiP2pManager.ChannelListener onChannelDisconnected()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
