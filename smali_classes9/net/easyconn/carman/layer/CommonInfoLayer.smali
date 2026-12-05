.class public Lnet/easyconn/carman/layer/CommonInfoLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonInfoLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_common_settings:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 1
    sget v0, Lnet/easyconn/carman/ec/R$id;->common_setting:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/CommonInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->onCreate()V

    iget-object p1, p0, Lnet/easyconn/carman/layer/CommonInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->onRepeatedly(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "editInfo"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "navi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/layer/CommonInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    instance-of v0, p1, Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->hidePhoneOnly()V

    iget-object p1, p0, Lnet/easyconn/carman/layer/CommonInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->disableEdit()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/CommonInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->onDestroy()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/CommonInfoLayer;->a:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
