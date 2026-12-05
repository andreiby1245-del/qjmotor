.class public Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "WifiDirectErrorFragment"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_wifi_direct_error:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onEasyConnect(Z)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->nav_bar_common_ic_back:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->f:Landroid/view/ViewGroup;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Scend_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_bt:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_bg_p_radius_button:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_scan_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->img_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->e:Landroid/widget/ImageView;

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->e:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment$1;-><init>(Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment$2;-><init>(Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "scannedIOS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "scannedINVALID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "connected"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move p1, p2

    move v0, p1

    move v1, v0

    :goto_0
    const/16 v2, 0x11

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_pay:I

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_ios:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_scan:I

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->invalid_qr:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_wifi:I

    invoke-virtual {v1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result p1

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    if-ne p1, v1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v3, Lnet/easyconn/carman/ec/R$string;->qr_result_restart:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v3, Lnet/easyconn/carman/common/R$string;->ni_type:I

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v3, Lnet/easyconn/carman/common/R$string;->standard_type:I

    :goto_2
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v3, "bluetoothClose"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->conenct_fail:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_bluetooth_open:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    const v3, 0x800003

    if-eqz v1, :cond_6

    const-string v4, "bluetooth"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->conenct_fail:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_bluetooth_open:I

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    if-eqz v1, :cond_7

    const-string v4, "commonErrorStr"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->conenct_fail:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_5g:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_8
    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->qr_result_connected:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->scan_error_hint_ap:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDiscoverPeersResult()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hasLocationPermission = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lnet/easyconn/carman/utils/LocationUtils;->hasLocationPermission(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLocationEnabled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Lnet/easyconn/carman/utils/LocationUtils;->hasLocationPermission(Landroid/content/Context;)Z

    move-result p2

    const/16 v0, 0x21

    if-nez p2, :cond_c

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p2, v0, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$string;->qr_result_location:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_c
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_d

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p2, v0, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$string;->qr_result_gps:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_d
    iget-object p2, p0, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/WifiDirectErrorFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "discoverPeers failed, unknow error"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
