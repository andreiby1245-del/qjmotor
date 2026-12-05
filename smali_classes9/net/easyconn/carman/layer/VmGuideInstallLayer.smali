.class public Lnet/easyconn/carman/layer/VmGuideInstallLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

.field private f:Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->f:Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->f:Lnet/easyconn/carman/layer/VmGuideInstallLayer$FirstInstallCallback;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->e:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VmGuideInstallLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_vm_guide_install_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_vm_guide_install:I

    return v0
.end method

.method public onCheckedChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->d:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_skip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_ok:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->app_manager_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->e:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->setOnCheckedChangeListener(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$TwinSpaceCheckedListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->a:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VmGuideInstallLayer$1;-><init>(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->c:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VmGuideInstallLayer$2;-><init>(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->d:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VmGuideInstallLayer$3;-><init>(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->e:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_title_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->theme_wechat_send_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_wechat_send_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer;->e:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    return-void
.end method
