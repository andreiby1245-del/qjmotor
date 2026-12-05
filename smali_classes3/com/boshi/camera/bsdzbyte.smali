.class public final Lcom/boshi/camera/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/CameraFactory$CameraCtrlCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/WifiUtil;->getInstance()Lcom/boshi/gkdnavi/utils/WifiUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->gotoWifiSetting(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/boshi/camera/DeviceUpgradeActivity;->-$$Nest$fputisConnectDevice(Lcom/boshi/camera/DeviceUpgradeActivity;Z)V

    return-void
.end method

.method public final handlerCallback(Lcom/boshi/camera/bean/CameraFactoryRtnMsg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-static {v0}, Lcom/boshi/camera/DeviceUpgradeActivity;->access$100(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    .line 2
    iget p1, p1, Lcom/boshi/camera/bean/CameraFactoryRtnMsg;->ret:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const-string/jumbo v1, "version_check_ret"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-static {p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->access$300(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    .line 12
    const-string/jumbo p1, "upload before mstar"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-static {p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->-$$Nest$muploadMstarFile(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-static {p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->access$200(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    .line 15
    const-string/jumbo p1, "upload before novatek"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-static {p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->-$$Nest$muploadNovateFile(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 27
    iget-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-static {p1}, Lcom/boshi/camera/DeviceUpgradeActivity;->access$400(Lcom/boshi/camera/DeviceUpgradeActivity;)V

    .line 28
    iget-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    iget-object p1, p1, Lcom/boshi/camera/DeviceUpgradeActivity;->noticeDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 29
    iget-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    iget-object p1, p1, Lcom/boshi/camera/DeviceUpgradeActivity;->noticeDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->connect_dev_wifi:I

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/bsdzbyte$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/boshi/camera/bsdzbyte$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/bsdzbyte;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    sget v2, Lcom/ligo/resource/R$string;->cancel:I

    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iput-object v0, p1, Lcom/boshi/camera/DeviceUpgradeActivity;->noticeDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    .line 36
    iget-object p1, p0, Lcom/boshi/camera/bsdzbyte;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    iget-object p1, p1, Lcom/boshi/camera/DeviceUpgradeActivity;->noticeDialog:Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method
