.class public Lnet/easyconn/carman/layer/SettingAppOrientationLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

.field private final b:Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/layer/SettingAppOrientationLayer;->b:Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "SettingAppOrientationLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_setting_app_orientation:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/layer/SettingAppOrientationLayer;->b:Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/SettingAppOrientationLayer;->a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/SettingAppOrientationLayer;->a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/SettingAppOrientationLayer;->a:Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ThirdAppNewSettingOrientationView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method
