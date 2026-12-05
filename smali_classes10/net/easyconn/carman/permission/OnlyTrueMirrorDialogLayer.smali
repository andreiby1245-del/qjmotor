.class public Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"


# instance fields
.field private k:Landroid/view/View;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "OnlyTrueMirrorDialogLayer"

    return-object v0
.end method

.method public containerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return v0
.end method

.method public createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object v0

    return-object v0
.end method

.method public createExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->createExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/common/R$layout;->only_true_mirror_dialog:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$layout;->only_true_mirror_dialog_port:I

    return v0
.end method

.method public goneTop()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 1
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->k:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->l:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$id;->btn_confirm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->m:Landroid/widget/Button;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->m:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1;-><init>(Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->k:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->m:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/common/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->m:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
