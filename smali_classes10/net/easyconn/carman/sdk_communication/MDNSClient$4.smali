.class Lnet/easyconn/carman/sdk_communication/MDNSClient$4;
.super Landroid/content/BroadcastReceiver;
.source "MDNSClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/MDNSClient;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V
    .locals 0

    .line 356
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 359
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 360
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "wifi_state"

    const-string v2, "MDNSClient"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 361
    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 362
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onWifiStateChanged wifiState:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "android.net.wifi.STATE_CHANGE"

    .line 363
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "networkInfo"

    .line 364
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    if-eqz p1, :cond_4

    .line 366
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    .line 367
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "NETWORK_STATE_CHANGED_ACTION: From: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1400(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Landroid/net/NetworkInfo$State;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " TO: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    sget-object p2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1400(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Landroid/net/NetworkInfo$State;

    move-result-object p2

    if-eq p2, p1, :cond_1

    const/4 v3, 0x1

    .line 370
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p2, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1402(Lnet/easyconn/carman/sdk_communication/MDNSClient;Landroid/net/NetworkInfo$State;)Landroid/net/NetworkInfo$State;

    if-eqz v3, :cond_4

    .line 382
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "net.easyconn.carman.qr"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 386
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    return-void

    :cond_3
    const/4 p1, -0x1

    .line 390
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "connected"

    .line 391
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "restart discovery! when "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " ,wifiApState:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " ,connected:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xd

    if-eq p1, p2, :cond_5

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    .line 396
    :cond_5
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    return-void
.end method
