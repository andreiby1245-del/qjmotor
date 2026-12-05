.class public Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WifiReceiver"
.end annotation


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.net.wifi.RSSI_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "wifiReceiver"

    if-eqz v0, :cond_0

    .line 2
    const-string/jumbo v0, "wifi\u4fe1\u53f7\u5f3a\u5ea6\u53d8\u5316"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    const-string v0, "networkInfo"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo;

    .line 8
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v2

    sget-object v3, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    const-string/jumbo p1, "wifi\u65ad\u5f00"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$900(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;I)V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$1000(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->access$1100(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;Ljava/lang/Class;)V

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->-$$Nest$fgetmReceiver(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity$WifiReceiver;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;->-$$Nest$munRegisterReceiver(Lcom/boshi/camera/mstar/setting/subsetting/MstarWifiNameSettingActivity;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    const-string/jumbo v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 18
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8fde\u63a5\u5230\u7f51\u7edc "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 25
    const-string/jumbo p1, "wifi_state"

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 27
    const-string/jumbo p1, "\u7cfb\u7edf\u5173\u95edwifi"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    .line 29
    const-string/jumbo p1, "\u7cfb\u7edf\u5f00\u542fwifi"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method
