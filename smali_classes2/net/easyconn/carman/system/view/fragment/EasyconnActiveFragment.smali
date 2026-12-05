.class public Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "EasyconnActiveFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/ILoginView;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final PHONE_NUMBER_MAX:I = 0xb

.field private static final TAG:Ljava/lang/String; = "EasyconnActiveFragment"

.field private static final VERIFY_CODE_MAX:I = 0x6


# instance fields
.field private ll_active_success:Landroid/widget/LinearLayout;

.field private mBtnGet:Landroid/widget/Button;

.field private mBtnLogin:Landroid/widget/Button;

.field private mEtMemo:Landroid/widget/EditText;

.field private mEtPhone:Landroid/widget/EditText;

.field private mEtVerificationCode:Landroid/widget/EditText;

.field private mLlPhoneLogin:Landroid/widget/LinearLayout;

.field private mLoginContainer:Landroid/widget/LinearLayout;

.field private mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

.field private mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

.field private mRlLeft:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTvTitle:Landroid/widget/TextView;

.field private sv_main_login:Landroid/widget/ScrollView;

.field private tv_success_memo:Landroid/widget/TextView;

.field private tv_success_phone:Landroid/widget/TextView;

.field private tv_success_time:Landroid/widget/TextView;

.field private vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 75
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    .line 298
    new-instance v0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;-><init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;Z)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getPhoneVertifyCode(Z)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/ScrollView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/EditText;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mRlLeft:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/Button;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/app/Activity;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_phone:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_memo:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$800()Ljava/lang/String;
    .locals 1

    .line 47
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_time:Landroid/widget/TextView;

    return-object p0
.end method

.method private autoLayout()V
    .locals 2

    .line 272
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLlPhoneLogin:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    .line 273
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 274
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v1, 0x0

    .line 275
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 278
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method private getActiveStatus()V
    .locals 2

    .line 501
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;-><init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getActiveStatus(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V

    return-void
.end method

.method private getPhoneVertifyCode(Z)V
    .locals 0

    .line 292
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->clickBtnGet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 294
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public assignViews(Landroid/view/View;)V
    .locals 1

    .line 168
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 169
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    .line 170
    sget v0, Lnet/easyconn/carman/system/R$id;->et_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    .line 171
    sget v0, Lnet/easyconn/carman/system/R$id;->et_memo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtMemo:Landroid/widget/EditText;

    .line 173
    sget v0, Lnet/easyconn/carman/system/R$id;->et_verification_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    .line 174
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_get:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/Button;

    .line 175
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/Button;

    .line 177
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_login_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginContainer:Landroid/widget/LinearLayout;

    .line 178
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_phone_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLlPhoneLogin:Landroid/widget/LinearLayout;

    .line 179
    sget v0, Lnet/easyconn/carman/system/R$id;->number_keyboard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/NumberKeyboardView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 184
    sget v0, Lnet/easyconn/carman/system/R$id;->sv_main_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    .line 185
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_active_success:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    .line 187
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_success_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_phone:Landroid/widget/TextView;

    .line 188
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_success_memo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_memo:Landroid/widget/TextView;

    .line 189
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_success_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->tv_success_time:Landroid/widget/TextView;

    .line 191
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 193
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->autoLayout()V

    return-void
.end method

.method public clickBtnGet(Z)Z
    .locals 2

    .line 409
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 410
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return v0

    .line 413
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getPhoneNum()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/trinea/android/common/util/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 414
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_please_input_phone:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return v0

    .line 417
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getPhoneNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->isMatcher(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 418
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_erro_phone_number:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return v0

    .line 421
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getRegularExpression()V

    const/4 p1, 0x1

    return p1
.end method

.method public clickBtnLogin()V
    .locals 3

    .line 455
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    .line 456
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 461
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getVertifyCode()Ljava/lang/String;

    move-result-object v0

    .line 462
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    goto :goto_0

    .line 467
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtMemo:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 468
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 469
    sget v0, Lnet/easyconn/carman/system/R$string;->easyconn_active_verify_valid_memo:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 473
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz v2, :cond_3

    .line 474
    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->clickBtnLogin(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 463
    :cond_4
    :goto_0
    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_verify_valid_code:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 457
    :cond_5
    :goto_1
    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_verify_valid_number:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method public clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 0

    return-void
.end method

.method public doAction()V
    .locals 3

    .line 251
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->setTopTitle()V

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->setPhoneNum()V

    .line 255
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "easyconn_active_phone_num"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->easyconn_active_title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 262
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 263
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u767b\u5f55\u6210\u529f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getActiveStatus()V

    return-void
.end method

.method public getArgument()Ljava/lang/String;
    .locals 1

    .line 542
    const-string v0, ""

    return-object v0
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 140
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_easyconn_active_login:I

    return v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    .line 338
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 56
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public getVertifyCode()Ljava/lang/String;
    .locals 1

    .line 399
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getmLoginRequest()Lnet/easyconn/carman/common/httpapi/request/LoginRequest;
    .locals 1

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    return-object v0
.end method

.method public hideProgress()V
    .locals 0

    .line 432
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method protected initPresenter()V
    .locals 2

    .line 158
    new-instance v0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/ILoginView;Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    return-void
.end method

.method synthetic lambda$registListener$0$net-easyconn-carman-system-view-fragment-EasyconnActiveFragment(Landroid/view/View;Z)V
    .locals 1

    .line 0
    if-nez p2, :cond_0

    .line 236
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 238
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtMemo:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 240
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public loginResult(Z)V
    .locals 0

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 79
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 445
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 446
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 113
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroy()V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->destroy()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 108
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 100
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onPause()V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 84
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onResume()V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->resume()V

    :cond_0
    return-void
.end method

.method public onVisibilityChangedToUser(ZZ)V
    .locals 0

    .line 92
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onVisibilityChangedToUser(ZZ)V

    if-eqz p1, :cond_0

    .line 94
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->autoLayout()V

    :cond_0
    return-void
.end method

.method public registListener()V
    .locals 2

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/Button;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$1;-><init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->vNumberKeyboard:Lnet/easyconn/carman/view/NumberKeyboardView;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$2;-><init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/NumberKeyboardView;->setActionListener(Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;)V

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtMemo:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public saveLoginResponse(Z)V
    .locals 3

    .line 489
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "save login response:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 491
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->sv_main_login:Landroid/widget/ScrollView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 492
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->ll_active_success:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 494
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    const-string/jumbo v0, "\u767b\u5f55\u6210\u529f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getActiveStatus()V

    :cond_0
    return-void
.end method

.method public setBtnGetCanClick()V
    .locals 2

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setBtnGetNotClick()V
    .locals 2

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setCountDown(Ljava/lang/String;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnGet:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLoginBtnCanClick()V
    .locals 2

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setLoginBtnNotClick()V
    .locals 2

    .line 370
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mBtnLogin:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setPhoneNum(Ljava/lang/String;)V
    .locals 1

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtPhone:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 550
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mTvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->easyconn_active_title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setVerificationCode(Ljava/lang/String;)V
    .locals 1

    .line 388
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtVerificationCode:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setmLoginRequest(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 2

    .line 126
    sget-object v0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->TAG:Ljava/lang/String;

    const-string v1, "setmLoginRequest"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    if-eqz p1, :cond_0

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getVertifyCode()Ljava/lang/String;

    move-result-object p1

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mEtMemo:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->clickBtnLogin(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showProgress()V
    .locals 2

    .line 427
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->mActivity:Landroid/app/Activity;

    sget v1, Lnet/easyconn/carman/system/R$string;->user_login_ing:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method
