.class public Lnet/easyconn/carman/fragment/WifiConnectFragment;
.super Lnet/easyconn/carman/fragment/ConnectFragment;
.source "SourceFile"


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;-><init>()V

    return-void
.end method

.method public static initContactUs(Landroid/widget/TextView;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v0, Lnet/easyconn/carman/fragment/WifiConnectFragment$4;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/WifiConnectFragment$4;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static toHelp(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "isChangeTitle"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;-><init>()V

    invoke-interface {p1, v0, p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_0
    sget p0, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getContent()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->c:Landroid/view/View;

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "WifiConnectFragment"

    return-object v0
.end method

.method protected getSpace()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->b:Landroid/view/View;

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_wifi_connect:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_help:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->d:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->d:Landroid/widget/ImageView;

    new-instance p3, Lnet/easyconn/carman/fragment/WifiConnectFragment$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/fragment/WifiConnectFragment$1;-><init>(Lnet/easyconn/carman/fragment/WifiConnectFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->v_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->f:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->g:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_iknown:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->h:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    new-instance p3, Lnet/easyconn/carman/fragment/WifiConnectFragment$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/fragment/WifiConnectFragment$2;-><init>(Lnet/easyconn/carman/fragment/WifiConnectFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget p2, Lnet/easyconn/carman/ec/R$id;->v_space:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->b:Landroid/view/View;

    new-instance p3, Lnet/easyconn/carman/fragment/WifiConnectFragment$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/fragment/WifiConnectFragment$3;-><init>(Lnet/easyconn/carman/fragment/WifiConnectFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->cl_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->c:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_contact_us:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2}, Lnet/easyconn/carman/fragment/WifiConnectFragment;->initContactUs(Landroid/widget/TextView;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/ec/R$string;->wifi_connect_title:I

    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_2

    sget v1, Lnet/easyconn/carman/common/R$string;->ni_type:I

    goto :goto_0

    :cond_2
    sget v1, Lnet/easyconn/carman/common/R$string;->standard_type:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/ec/R$string;->wifi_connect_content:I

    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/common/R$string;->ni_type:I

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/common/R$string;->standard_type:I

    :goto_1
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->f:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_connect_fragment_content_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$color;->theme_color_focus_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_dialog_close_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/WifiConnectFragment;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->icon_connect_help:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
