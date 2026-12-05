.class public Lnet/easyconn/carman/layer/DrivingCoverLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "DrivingLayer"

.field private static c:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method private a(III)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendPageStatus: page="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private a()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYQHQ02Channel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static onFinishAndStartLauncher(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFinishAndStartLauncher isStartLauncher="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrivingLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->popClick()V

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->popClick(Z)V

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    :cond_1
    return-void
.end method

.method public static popClick()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "DrivingLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    :cond_0
    return-void
.end method

.method public static topClick()V
    .locals 2

    const-string v0, "topClick()"

    const-string v1, "DrivingLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->c:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "DrivingLayer already at the top level"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/DrivingCoverLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public static topClick(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "topClick: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrivingLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->c:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "DrivingLayer already at the top level"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/DrivingCoverLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "DrivingLayer"

    return-object v0
.end method

.method public createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->dialog_drive_shade:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->a:Landroid/view/ViewGroup;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_shade:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->a:Landroid/view/ViewGroup;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t9:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->b:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$string;->drive_shade_tips:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->string(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_shade_cancel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/DrivingCoverLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer$1;-><init>(Lnet/easyconn/carman/layer/DrivingCoverLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_shade_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/layer/DrivingCoverLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer$2;-><init>(Lnet/easyconn/carman/layer/DrivingCoverLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lnet/easyconn/carman/layer/DrivingCoverLayer;->c:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    if-eqz p1, :cond_1

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->a(III)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    sget-object v0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->c:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, v0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->a(III)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->c:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-direct {p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->a:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t9:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/DrivingCoverLayer;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->drive_shade_tips:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->string(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
