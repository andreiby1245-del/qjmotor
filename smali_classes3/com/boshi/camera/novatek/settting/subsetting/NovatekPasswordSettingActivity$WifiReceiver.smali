.class public Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WifiReceiver"
.end annotation


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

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

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 7
    const-string v0, "networkInfo"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo;

    .line 8
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v3

    sget-object v4, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    const-string/jumbo p1, "wifi\u65ad\u5f00"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->access$800(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;I)V

    .line 11
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->access$900(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V

    .line 12
    sput-boolean v2, Lcom/boshi/gkdnavi/utils/VoiceManager;->isWifiPasswordChange:Z

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->access$1000(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;Ljava/lang/Class;)V

    .line 14
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->-$$Nest$fgetmReceiver(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity$WifiReceiver;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->-$$Nest$munRegisterReceiver(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v0

    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    const-string/jumbo v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 19
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8fde\u63a5\u5230\u7f51\u7edc "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 26
    const-string/jumbo p1, "wifi_state"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_3

    .line 28
    const-string/jumbo p1, "\u7cfb\u7edf\u5173\u95edwifi"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    .line 30
    const-string/jumbo p1, "\u7cfb\u7edf\u5f00\u542fwifi"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method
