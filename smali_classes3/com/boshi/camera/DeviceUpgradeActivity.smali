.class public Lcom/boshi/camera/DeviceUpgradeActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# instance fields
.field firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

.field private firstEnter:Z

.field private isConnectDevice:Z

.field private isDownloaded:Z

.field private mProgress:I

.field noticeDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

.field singleBtnDialog:Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

.field private txtVersion:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$-DhdhQwoVH1urV6V2WxEONvrzv8(Lcom/boshi/camera/DeviceUpgradeActivity;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/boshi/camera/DeviceUpgradeActivity;->lambda$uploadNovateFile$5(JJZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$0DIJYF_SP7ZTQTkSLbOsrsQyZm8(Lcom/boshi/camera/DeviceUpgradeActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->lambda$checkDeviceUpgrade$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9YAsuLovBeDnQRYMk-e7itu5R3E(Lcom/boshi/camera/DeviceUpgradeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->lambda$initEvent$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CVIqVyNce3s2CbDNlZCFQSU2sdU(Lcom/boshi/camera/DeviceUpgradeActivity;Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->lambda$showDownloadFirmwareDialog$4(Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dho_WAAnE7-8Vody3QYmbRRSwyw(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->lambda$uploadMstarFile$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$EkhsppI2WlPxCsKcJyZ6reEooh4(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->lambda$initEvent$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$emvjviiD7YskgRVvhlr8L-uxvcA(Lcom/boshi/camera/DeviceUpgradeActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->lambda$uploadMstarFile$8(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$viVAUIum1gD2B3goltvEPG4vLU4(Lcom/boshi/camera/DeviceUpgradeActivity;Ljava/lang/String;Lcom/boshi/gkd/bean/request/CameraVersionBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/DeviceUpgradeActivity;->lambda$checkDeviceUpgrade$3(Ljava/lang/String;Lcom/boshi/gkd/bean/request/CameraVersionBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yz_tevuz1HB7MnFxcdf4UtQ3BVw(Lcom/boshi/camera/DeviceUpgradeActivity;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/boshi/camera/DeviceUpgradeActivity;->lambda$uploadMstarFile$7(JJZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisConnectDevice(Lcom/boshi/camera/DeviceUpgradeActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->isConnectDevice:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisDownloaded(Lcom/boshi/camera/DeviceUpgradeActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->isDownloaded:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mconnectDevice(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->connectDevice()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misMobileDataEnabled(Lcom/boshi/camera/DeviceUpgradeActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->isMobileDataEnabled()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$muploadMstarFile(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->uploadMstarFile()V

    return-void
.end method

.method static bridge synthetic -$$Nest$muploadNovateFile(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->uploadNovateFile()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firstEnter:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->isConnectDevice:Z

    .line 168
    iput-boolean v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->isDownloaded:Z

    .line 249
    iput v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->mProgress:I

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/DeviceUpgradeActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$500(Lcom/boshi/camera/DeviceUpgradeActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/boshi/camera/DeviceUpgradeActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private checkDeviceUpgrade()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    const-string v1, "camera_version_current"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    const-string/jumbo v1, "version_check_camver"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 14
    array-length v3, v2

    const/16 v4, 0x8

    if-le v3, v4, :cond_0

    const/4 v3, 0x5

    aget-object v5, v2, v3

    const-string v6, "MT021LF2"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x7

    aget-object v6, v2, v5

    const-string/jumbo v7, "xx"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    .line 15
    aget-object v0, v2, v0

    const/4 v6, 0x1

    aget-object v6, v2, v6

    const/4 v7, 0x2

    aget-object v7, v2, v7

    const/4 v8, 0x3

    aget-object v8, v2, v8

    const/4 v9, 0x4

    aget-object v9, v2, v9

    aget-object v3, v2, v3

    aget-object v5, v2, v5

    const/4 v10, 0x6

    aget-object v10, v2, v10

    aget-object v2, v2, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    :cond_0
    new-instance v1, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/boshi/gkd/contacts/RequestMethods;->getCameraInfo(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method

.method private connectDevice()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/bsdzbyte;

    invoke-direct {v1, p0}, Lcom/boshi/camera/bsdzbyte;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/CameraFactory;->setCameraCtrlCallback(Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;)V

    .line 34
    invoke-static {}, Lcom/boshi/camera/CameraFactory;->getInstance()Lcom/boshi/camera/CameraFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/CameraFactory;->sendSearchDevice()V

    return-void
.end method

.method private downloadFirmware(Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    .line 3
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    sget v2, Lcom/ligo/resource/R$string;->downloading_firmware:I

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->setProgressText(Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/boshi/camera/bsdztry;

    invoke-direct {v1, p0}, Lcom/boshi/camera/bsdztry;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->setDownloadComplete(Lcom/boshi/gkdnavi/utils/CameraUpdateUtil$DownloadComplete;)V

    .line 27
    iget-object v1, p1, Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;->cam_md5:Ljava/lang/String;

    invoke-static {v1}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->checkFile(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 28
    iget-object v1, p1, Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;->cam_url:Ljava/lang/String;

    iget-object p1, p1, Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;->cam_md5:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->downloadFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->isDownloaded:Z

    .line 32
    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->isMobileDataEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 33
    const-string/jumbo p1, "\u8bf7\u5207\u6362\u81f3\u8bbe\u5907\u7684wifi\u4ee5\u4fbf\u4e8e\u8fdb\u884c\u5347\u7ea7"

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->connectDevice()V

    return-void
.end method

.method private isMobileDataEnabled()Z
    .locals 2

    .line 1
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method private synthetic lambda$checkDeviceUpgrade$2(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$checkDeviceUpgrade$3(Ljava/lang/String;Lcom/boshi/gkd/bean/request/CameraVersionBean;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p2, Lcom/boshi/gkd/bean/request/CameraVersionBean;->data:Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;

    const-string/jumbo v1, "version_check_ret"

    if-nez v0, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget p1, p2, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    .line 9
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance p2, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    sget p2, Lcom/ligo/resource/R$string;->nonetwork:I

    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    .line 14
    :cond_1
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;-><init>(Landroid/content/Context;)V

    sget p2, Lcom/ligo/resource/R$string;->latest_version:I

    .line 15
    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    .line 20
    :cond_2
    iget-object p2, v0, Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;->cam_version:Ljava/lang/String;

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 22
    const-string v2, ";"

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 23
    array-length v3, p2

    const/4 v4, 0x7

    const/16 v5, 0x8

    if-lt v3, v5, :cond_3

    .line 24
    iget-object v3, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    aget-object v6, p2, v4

    const-string v7, "camera_version"

    invoke-static {v3, v7, v6}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_3
    iget-object v3, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v6, v0, Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;->factory_name:Ljava/lang/String;

    const-string v7, "camera_factory"

    invoke-static {v3, v7, v6}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v3, p0, Lcom/boshi/gkdnavi/BaseActivity;->mContext:Landroid/content/Context;

    iget-object v6, v0, Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;->cam_md5:Ljava/lang/String;

    const-string v7, "camera_md5"

    invoke-static {v3, v7, v6}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 30
    array-length v2, p1

    if-lt v2, v5, :cond_5

    array-length v2, p2

    if-lt v2, v5, :cond_5

    .line 31
    aget-object v2, p1, v4

    .line 32
    aget-object v3, p2, v4

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x5

    if-ge v6, v7, :cond_4

    .line 36
    aget-object v7, p1, v6

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    aget-object v7, p2, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 40
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "servierProduct:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",currentProduct:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "firmwareVersionCurrent:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",firmwareVersionServer:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 45
    const-string p1, "show Ota"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-direct {p0, v0}, Lcom/boshi/camera/DeviceUpgradeActivity;->showDownloadFirmwareDialog(Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;)V

    return-void

    .line 52
    :cond_5
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;-><init>(Landroid/content/Context;)V

    sget p2, Lcom/ligo/resource/R$string;->latest_version:I

    .line 53
    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private synthetic lambda$initEvent$0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firstEnter:Z

    .line 3
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 4
    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->checkDeviceUpgrade()V

    return-void
.end method

.method private synthetic lambda$initEvent$1(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/ligo/resource/R$string;->upgrade_need_network:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->ok:I

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$string;->cancel:I

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method private synthetic lambda$showDownloadFirmwareDialog$4(Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->downloadFirmware(Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;)V

    return-void
.end method

.method private synthetic lambda$uploadMstarFile$6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->upgrade_fail:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$uploadMstarFile$7(JJZ)V
    .locals 2

    sub-long p3, p1, p3

    const-wide/16 v0, 0x64

    mul-long/2addr p3, v0

    .line 1
    div-long/2addr p3, p1

    long-to-int p1, p3

    .line 2
    iget p2, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->mProgress:I

    if-le p1, p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    sget p3, Lcom/ligo/resource/R$string;->uploading_firmware:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->setProgressText(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-virtual {p2, p1}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->setProgress(I)V

    .line 5
    iput p1, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->mProgress:I

    :cond_0
    return-void
.end method

.method private synthetic lambda$uploadMstarFile$8(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "version_check_ret"

    const-string/jumbo v1, "uploading mstar"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandUpdateFirmwareModeUrl()Ljava/net/URL;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->sendRequest(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/boshi/camera/mstar/CameraCommand;->checkResponse(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 11
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/boshi/camera/bsdzelse;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/bsdzelse;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;Ljava/lang/String;)V

    new-instance p1, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    invoke-static {v0, v1, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->uploadMstarFile(Ljava/io/File;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)V

    return-void
.end method

.method private synthetic lambda$uploadNovateFile$5(JJZ)V
    .locals 2

    sub-long p3, p1, p3

    const-wide/16 v0, 0x64

    mul-long/2addr p3, v0

    .line 1
    div-long/2addr p3, p1

    long-to-int p1, p3

    .line 2
    iget p2, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->mProgress:I

    if-le p1, p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    sget p3, Lcom/ligo/resource/R$string;->uploading_firmware:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->setProgressText(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-virtual {p2, p1}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->setProgress(I)V

    .line 5
    iput p1, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->mProgress:I

    :cond_0
    return-void
.end method

.method private showDownloadFirmwareDialog(Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;->cam_version:Ljava/lang/String;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/ligo/resource/R$string;->firmware_latest:I

    .line 3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    aget-object v0, v0, v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->ok:I

    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;Lcom/boshi/gkd/bean/request/CameraVersionBean$CameraVersionData;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method private uploadMstarFile()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    sget v1, Lcom/ligo/resource/R$string;->uploading_firmware:I

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->setProgressText(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0}, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private uploadNovateFile()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    sget v1, Lcom/ligo/resource/R$string;->uploading_firmware:I

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;->setProgressText(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/boshi/gkdnavi/utils/CameraUpdateUtil;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "?del=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v2

    const-class v3, Lcom/boshi/gkd/bean/BasePageBean;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3, v4}, Lcom/boshi/gkd/httputils/HttpUtil;->requestGet(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    const-wide/16 v1, 0x3e8

    .line 10
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/boshi/camera/bsdzcase;

    invoke-direct {v0, p0}, Lcom/boshi/camera/bsdzcase;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    new-instance v2, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    invoke-static {v1, v0, v2}, Lcom/boshi/camera/novatek/util/CameraUtils;->uploadFile(Ljava/io/File;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;Lcom/boshi/camera/novatek/util/CameraUtils$ProgressListener;)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    sget v0, Lcom/ligo/resource/R$string;->fwversion_update:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget p1, Lcom/ligo/resource/R$id;->txt_version:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->txtVersion:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "version"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->txtVersion:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->initView()V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->init()V

    .line 7
    invoke-virtual {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->initEvent()V

    return-void
.end method

.method public initEvent()V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$id;->layout_upgrade:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/boshi/camera/DeviceUpgradeActivity$$ExternalSyntheticLambda8;-><init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget v0, Lcom/ligo/resource/R$layout;->bsdz_activity_upgrade:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->initData(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    iget-boolean v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->firstEnter:Z

    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->isConnectDevice:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/boshi/camera/DeviceUpgradeActivity;->isDownloaded:Z

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    sget v0, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    .line 5
    invoke-direct {p0}, Lcom/boshi/camera/DeviceUpgradeActivity;->connectDevice()V

    :cond_1
    return-void
.end method
