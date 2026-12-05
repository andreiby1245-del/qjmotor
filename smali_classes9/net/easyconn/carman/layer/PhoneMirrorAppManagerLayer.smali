.class public Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# instance fields
.field private a:Lnet/easyconn/carman/view/ThirdAppNewManagerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneMirrorAppManagerLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_phone_mirror_app_manager:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$string;->split_mirror_setting:I

    goto :goto_1

    :cond_1
    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$string;->phone_mirror_app_manager:I

    :goto_1
    sget v1, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setTitle(I)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButtonVisibility(I)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;->setButton2Visibility(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->third_app_manager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;->a:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->setTittleView(Lnet/easyconn/carman/common/base/mirror/LayerButtonTitleView;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;->a:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;->a:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;->a:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method
