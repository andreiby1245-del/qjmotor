.class public final Lcom/boshi/camera/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bsdztry;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadComplete(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/bsdztry;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    iget-object p1, p1, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 3
    const-string/jumbo p1, "version_check_ret"

    const-string p2, "Downloaded"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/bsdztry;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/boshi/camera/DeviceUpgradeActivity;->-$$Nest$fputisDownloaded(Lcom/boshi/camera/DeviceUpgradeActivity;Z)V

    .line 6
    invoke-static {p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->-$$Nest$misMobileDataEnabled(Lcom/boshi/camera/DeviceUpgradeActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/bsdztry;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    const-string/jumbo p2, "\u8bf7\u5207\u6362\u81f3\u8bbe\u5907\u7684wifi\u4ee5\u4fbf\u4e8e\u8fdb\u884c\u5347\u7ea7"

    invoke-static {p1, p2}, Lcom/boshi/camera/DeviceUpgradeActivity;->access$000(Lcom/boshi/camera/DeviceUpgradeActivity;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object p1

    iget-object p2, p0, Lcom/boshi/camera/bsdztry;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/bsdztry;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-static {p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->-$$Nest$mconnectDevice(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    return-void
.end method

.method public final onDownloading(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/bsdztry;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    iget-object v0, v0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/bsdztry;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    iget-object v1, v0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    sget v2, Lcom/ligo/resource/R$string;->downloading_firmware:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->setProgressText(Ljava/lang/String;)V

    return-void
.end method
