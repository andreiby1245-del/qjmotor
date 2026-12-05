.class public final Lcom/boshi/camera/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/DeviceUpgradeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bsdzcase;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/bsdzcase;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/boshi/camera/bsdzcase;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    const-class v3, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/bsdzcase;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    sget p2, Lcom/ligo/resource/R$string;->upgrade_fail:I

    invoke-static {p1, p2}, Lcom/boshi/camera/DeviceUpgradeActivity;->access$500(Lcom/boshi/camera/DeviceUpgradeActivity;I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/bsdzcase;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    iget-object p1, p1, Lcom/boshi/camera/DeviceUpgradeActivity;->firmwareProgressDialog:Lcom/boshi/gkdnavi/widget/dialog/FirmwareProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    const-string p1, "0"

    const/4 p2, 0x0

    const/16 p3, 0xbc5

    invoke-static {p3, p1, p2}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    .line 2
    new-instance p1, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

    iget-object p2, p0, Lcom/boshi/camera/bsdzcase;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    invoke-direct {p1, p2}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;-><init>(Landroid/content/Context;)V

    sget p2, Lcom/ligo/resource/R$string;->upgrading_suc:I

    .line 3
    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

    move-result-object p1

    iget-object p2, p0, Lcom/boshi/camera/bsdzcase;->bsdzdo:Lcom/boshi/camera/DeviceUpgradeActivity;

    sget p3, Lcom/ligo/resource/R$string;->ok:I

    .line 4
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/boshi/camera/bsdzcase$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/boshi/camera/bsdzcase$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/bsdzcase;)V

    invoke-virtual {p1, p2, p3}, Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;->setPositiveClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/SingleBtnDialog;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
