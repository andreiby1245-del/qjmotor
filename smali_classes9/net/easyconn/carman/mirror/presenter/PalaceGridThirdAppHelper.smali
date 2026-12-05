.class public Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;
    }
.end annotation


# static fields
.field public static final TYPE_SPLIT_MIRROR_MANAGER:I = 0x2


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

.field private final d:Lnet/easyconn/carman/common/inter/OnCardResetListener;

.field private final e:Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

.field private final f:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$1;-><init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->d:Lnet/easyconn/carman/common/inter/OnCardResetListener;

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$2;-><init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->e:Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$3;-><init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->f:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->a:Landroid/content/Context;

    iput p2, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->b:I

    return-void
.end method

.method static a(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportDisplayThirdApp(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callbackOnInsertAppInfo() type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", supportDisplayThirdApp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalaceGridThirdAppHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->b:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;->onInsertAppInfo(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method static b(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportDisplayThirdApp(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callbackOnDeleteAppInfo() type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", supportDisplayThirdApp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalaceGridThirdAppHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->b:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;->onDeleteAppInfo(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static isPxcNiConnectedRecord()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    const-string v2, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "SP_KEY_HUID"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static supportDisplayThirdApp(Landroid/content/Context;)Z
    .locals 0

    instance-of p0, p0, Landroid/app/Activity;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportDisplayThirdApp(Z)Z

    move-result p0

    return p0
.end method

.method public static supportDisplayThirdApp(Z)Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportThirdApp()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportThirdApp()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportScreenMirroring()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->isPxcNiConnectedRecord()Z

    move-result v0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static supportThirdApp()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportThirdPartyApp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public onCreate(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->d:Lnet/easyconn/carman/common/inter/OnCardResetListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->e:Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->f:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->c:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->d:Lnet/easyconn/carman/common/inter/OnCardResetListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->e:Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->f:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method
