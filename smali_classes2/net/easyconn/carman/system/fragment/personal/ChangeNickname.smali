.class public final Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "ChangeNickname.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;


# instance fields
.field protected mBtnSave:Landroid/widget/Button;

.field protected mEtNickName:Landroid/widget/EditText;

.field protected mNickname:Ljava/lang/String;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;

.field protected vBack:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 167
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;
    .locals 1

    .line 56
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    if-eqz p0, :cond_0

    .line 59
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->setArguments(Landroid/os/Bundle;)V

    .line 62
    :cond_0
    sget-object p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    return-object p0
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 113
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->vBack:Landroid/widget/ImageView;

    .line 114
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mTvTitle:Landroid/widget/TextView;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->et_nick_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mEtNickName:Landroid/widget/EditText;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_save:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mBtnSave:Landroid/widget/Button;

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mActivity:Landroid/app/Activity;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->onEasyConnect(Z)V

    return-void
.end method

.method protected doAction()V
    .locals 2

    .line 135
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->setTopTitle()V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mEtNickName:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mNickname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 94
    const-string v0, "change_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mNickname:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_change_nickname:I

    return v0
.end method

.method public getFieldName()Ljava/lang/String;
    .locals 1

    .line 196
    const-string v0, "nick_name"

    return-object v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mEtNickName:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "ChangeNickname"

    return-object v0
.end method

.method public hideKeyboard()V
    .locals 0

    return-void
.end method

.method protected initPresenter()V
    .locals 2

    .line 103
    new-instance v0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mPresent:Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 67
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 68
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 69
    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    :cond_0
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 227
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onEasyConnect(Z)V

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mEtNickName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    .line 229
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onSaveSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 235
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->vBack:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mEtNickName:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    return-void
.end method

.method protected registListener()V
    .locals 2

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mBtnSave:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mNickname:Ljava/lang/String;

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mTvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_change_nickname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
