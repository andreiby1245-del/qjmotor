.class public Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "DestroyAccount.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;,
        Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountHttp;,
        Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountRequest;
    }
.end annotation


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;


# instance fields
.field private confirmDialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

.field private listener:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;

.field protected mConfirm:Landroid/widget/TextView;

.field private mHandler:Landroid/os/Handler;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 141
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->listener:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)Landroid/os/Handler;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static newInstance()Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;
    .locals 1

    .line 52
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    :cond_0
    if-eqz p0, :cond_1

    .line 56
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->setArguments(Landroid/os/Bundle;)V

    .line 58
    :cond_1
    sget-object p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    return-object p0
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mTvTitle:Landroid/widget/TextView;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_destroy_account_confirm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mConfirm:Landroid/widget/TextView;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->vBack:Landroid/widget/ImageView;

    return-void
.end method

.method protected doAction()V
    .locals 0

    .line 128
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->setTopTitle()V

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 74
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_destroy_account:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 29
    const-string v0, "DestroyAccount"

    return-object v0
.end method

.method protected initPresenter()V
    .locals 1

    .line 92
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 63
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 64
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 65
    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 110
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected registListener()V
    .locals 2

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mConfirm:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnClickListener(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->listener:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mTvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_destroy_account:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method protected showDialog()V
    .locals 2

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->confirmDialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 181
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->confirmDialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_2

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->confirmDialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->confirmDialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_confirm:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setEnterText(I)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->confirmDialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_tip_info:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 188
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->confirmDialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->confirmDialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_2
    return-void
.end method
