.class public final Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "BindPhoneFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;


# instance fields
.field protected mBtnIdentifyingCode:Landroid/widget/Button;

.field protected mBtnNext:Landroid/widget/Button;

.field protected mEtIdentifyingCode:Landroid/widget/EditText;

.field protected mEtPhonenumber:Landroid/widget/EditText;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 153
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;
    .locals 1

    .line 83
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    :cond_0
    if-eqz p0, :cond_1

    .line 87
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->setArguments(Landroid/os/Bundle;)V

    .line 89
    :cond_1
    sget-object p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    return-object p0
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 135
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 136
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mTvTitle:Landroid/widget/TextView;

    .line 137
    sget v0, Lnet/easyconn/carman/system/R$id;->et_phonenumber:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mEtPhonenumber:Landroid/widget/EditText;

    .line 138
    sget v0, Lnet/easyconn/carman/system/R$id;->et_identifying_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mEtIdentifyingCode:Landroid/widget/EditText;

    .line 139
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_identifying_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mBtnIdentifyingCode:Landroid/widget/Button;

    .line 140
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_next:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mBtnNext:Landroid/widget/Button;

    return-void
.end method

.method protected doAction()V
    .locals 2

    .line 178
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->setTopTitle()V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mEtPhonenumber:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 97
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_bind_phone:I

    return v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    .line 220
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mEtPhonenumber:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 29
    const-string v0, "BindPhoneFragment"

    return-object v0
.end method

.method public getVertifyCode()Ljava/lang/String;
    .locals 1

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mEtIdentifyingCode:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hideKeyboard()V
    .locals 0

    return-void
.end method

.method protected initPresenter()V
    .locals 2

    .line 125
    new-instance v0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->onClickTopLeftButton()V

    const/4 v0, 0x1

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 2

    .line 200
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->newInstance()Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 70
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroy()V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->destroy()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 62
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 63
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 64
    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 54
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onPause()V

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 46
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onResume()V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->resume()V

    :cond_0
    return-void
.end method

.method protected registListener()V
    .locals 2

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mBtnIdentifyingCode:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mBtnNext:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setBtnGetCanClick()V
    .locals 2

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mBtnIdentifyingCode:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mBtnIdentifyingCode:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setBtnGetNotClick()V
    .locals 2

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mBtnIdentifyingCode:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 2

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mEtIdentifyingCode:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$string;->nullstring:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(I)V

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mEtIdentifyingCode:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mEtIdentifyingCode:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public setCountDown(Ljava/lang/String;)V
    .locals 1

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mBtnIdentifyingCode:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mTvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_bind_phone_next:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
