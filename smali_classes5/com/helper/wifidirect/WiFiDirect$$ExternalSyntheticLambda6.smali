.class public final synthetic Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/helper/wifidirect/CheckPermission$CallBack;


# instance fields
.field public final synthetic f$0:Lcom/helper/wifidirect/WiFiDirect;

.field public final synthetic f$1:Landroid/net/wifi/p2p/WifiP2pConfig;

.field public final synthetic f$2:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# direct methods
.method public synthetic constructor <init>(Lcom/helper/wifidirect/WiFiDirect;Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda6;->f$0:Lcom/helper/wifidirect/WiFiDirect;

    iput-object p2, p0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda6;->f$1:Landroid/net/wifi/p2p/WifiP2pConfig;

    iput-object p3, p0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda6;->f$2:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    return-void
.end method


# virtual methods
.method public final pass()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda6;->f$0:Lcom/helper/wifidirect/WiFiDirect;

    iget-object v1, p0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda6;->f$1:Landroid/net/wifi/p2p/WifiP2pConfig;

    iget-object v2, p0, Lcom/helper/wifidirect/WiFiDirect$$ExternalSyntheticLambda6;->f$2:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-virtual {v0, v1, v2}, Lcom/helper/wifidirect/WiFiDirect;->lambda$createGroup10$5$com-helper-wifidirect-WiFiDirect(Landroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method
