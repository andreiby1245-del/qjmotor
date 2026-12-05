.class Lcom/motor/utillibrary/util/NetworkUtils$8;
.super Ljava/util/TimerTask;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/NetworkUtils;->startScanWifi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 770
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 774
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$smstartScanWifiIfEnabled()V

    .line 775
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getWifiScanResult()Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;

    move-result-object v0

    .line 776
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$sfgetsPreWifiScanResults()Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;->-$$Nest$fgetallResults(Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;->-$$Nest$fgetallResults(Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$smisSameScanResults(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 779
    :cond_0
    invoke-static {v0}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$sfputsPreWifiScanResults(Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;)V

    .line 780
    new-instance v0, Lcom/motor/utillibrary/util/NetworkUtils$8$1;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/util/NetworkUtils$8$1;-><init>(Lcom/motor/utillibrary/util/NetworkUtils$8;)V

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
