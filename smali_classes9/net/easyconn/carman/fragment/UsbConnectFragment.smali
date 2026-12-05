.class public Lnet/easyconn/carman/fragment/UsbConnectFragment;
.super Lnet/easyconn/carman/fragment/ConnectFragment;
.source "SourceFile"


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/ConnectFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected getContent()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->c:Landroid/view/View;

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "UsbConnectFragment"

    return-object v0
.end method

.method protected getSpace()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->b:Landroid/view/View;

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_usb_connect:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->d:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_iknown:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->f:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    new-instance p3, Lnet/easyconn/carman/fragment/UsbConnectFragment$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/fragment/UsbConnectFragment$1;-><init>(Lnet/easyconn/carman/fragment/UsbConnectFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget p2, Lnet/easyconn/carman/ec/R$id;->v_space:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->b:Landroid/view/View;

    new-instance p3, Lnet/easyconn/carman/fragment/UsbConnectFragment$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/fragment/UsbConnectFragment$2;-><init>(Lnet/easyconn/carman/fragment/UsbConnectFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->cl_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->c:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_contact_us:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2}, Lnet/easyconn/carman/fragment/WifiConnectFragment;->initContactUs(Landroid/widget/TextView;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result p2

    iget-object p3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/ec/R$string;->usb_connect_title:I

    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/common/R$string;->ni_type:I

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/common/R$string;->standard_type:I

    :goto_0
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->d:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Pop_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/ec/R$color;->theme_color_focus_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_dialog_close_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/UsbConnectFragment;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_phone_connect_fragment_content_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
