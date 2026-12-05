.class public Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "PersonalInformationProtectionLayer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "PersonalInformationProtectionLayer"


# instance fields
.field private listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private tvCollectedInformationManifest:Landroid/widget/TextView;

.field private tvPermissionRequestUsed:Landroid/widget/TextView;

.field private tvReporterEmail:Landroid/widget/TextView;

.field private tvReporterEmailAddr:Landroid/widget/TextView;

.field private tvSharedInformationManifest:Landroid/widget/TextView;

.field private tvThreedSdkDir:Landroid/widget/TextView;

.field private vCollectedInformationManifest:Landroid/widget/LinearLayout;

.field private vPermissionRequestUsed:Landroid/widget/LinearLayout;

.field private vReporterEmail:Landroid/widget/LinearLayout;

.field private vSharedInformationManifest:Landroid/widget/LinearLayout;

.field private vThreedSdkDir:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 60
    new-instance v0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer$1;-><init>(Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->gotoWebPage(Ljava/lang/String;)V

    return-void
.end method

.method private gotoWebPage(Ljava/lang/String;)V
    .locals 2

    .line 79
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->isOnPhone()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 84
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/NormalWebviewLayer;-><init>()V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private isOnPhone()Z
    .locals 1

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 27
    const-string v0, "PersonalInformationProtectionLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 32
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_personal_information_protection:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 37
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 38
    sget v0, Lnet/easyconn/carman/system/R$id;->item_collected_information_manifest:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vCollectedInformationManifest:Landroid/widget/LinearLayout;

    .line 39
    sget v0, Lnet/easyconn/carman/system/R$id;->item_shared_information_manifest:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vSharedInformationManifest:Landroid/widget/LinearLayout;

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$id;->item_threed_sdk_dir:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vThreedSdkDir:Landroid/widget/LinearLayout;

    .line 41
    sget v0, Lnet/easyconn/carman/system/R$id;->item_permission_request_used:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vPermissionRequestUsed:Landroid/widget/LinearLayout;

    .line 42
    sget v0, Lnet/easyconn/carman/system/R$id;->item_reporter_email:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vReporterEmail:Landroid/widget/LinearLayout;

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vCollectedInformationManifest:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vSharedInformationManifest:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vThreedSdkDir:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vPermissionRequestUsed:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vReporterEmail:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    sget v0, Lnet/easyconn/carman/system/R$id;->collected_information_manifest:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvCollectedInformationManifest:Landroid/widget/TextView;

    .line 51
    sget v0, Lnet/easyconn/carman/system/R$id;->shared_information_manifest:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvSharedInformationManifest:Landroid/widget/TextView;

    .line 52
    sget v0, Lnet/easyconn/carman/system/R$id;->threed_sdk_dir:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvThreedSdkDir:Landroid/widget/TextView;

    .line 53
    sget v0, Lnet/easyconn/carman/system/R$id;->permission_request_used:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvPermissionRequestUsed:Landroid/widget/TextView;

    .line 54
    sget v0, Lnet/easyconn/carman/system/R$id;->reporter_email:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvReporterEmail:Landroid/widget/TextView;

    .line 55
    sget v0, Lnet/easyconn/carman/system/R$id;->reporter_email_addr:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvReporterEmailAddr:Landroid/widget/TextView;

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 99
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vCollectedInformationManifest:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vSharedInformationManifest:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vThreedSdkDir:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vPermissionRequestUsed:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->vReporterEmail:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvCollectedInformationManifest:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvSharedInformationManifest:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvThreedSdkDir:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvPermissionRequestUsed:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvReporterEmail:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->tvReporterEmailAddr:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
