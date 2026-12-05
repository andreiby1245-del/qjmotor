.class Lnet/easyconn/carman/layer/MySettingLayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/MySettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$3;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$3;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/MySettingLayer;->g(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer$3;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/layer/MySettingLayer;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$3;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/MySettingLayer;->h(Lnet/easyconn/carman/layer/MySettingLayer;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$3;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    const-string v3, "KEY_DEFAULT_PROJECTION_SCREEN_TYPE_62"

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v1

    sget v3, Lnet/easyconn/carman/config/EcConfig$Builder;->PROJECT_TYPE_NI:I

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer$3;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    if-eq v0, v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$3;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/MySettingLayer;->i(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer$3;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->setting_check_version_for_ni:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
