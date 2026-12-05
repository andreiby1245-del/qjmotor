.class public Lnet/easyconn/carman/system/layer/MirrorLoginLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "MirrorLoginLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/ILoginView;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field public static final PHONE_NUMBER_AUTH:Ljava/lang/String; = "phone_number_auth"

.field private static final PHONE_NUMBER_MAX:I = 0xb

.field private static final VERIFY_CODE_MAX:I = 0x6


# instance fields
.field private btn_get:Landroid/widget/Button;

.field private btn_login:Landroid/widget/Button;

.field private callback:Lnet/easyconn/carman/im/SafeImCallback;

.field private et_phone:Landroid/widget/EditText;

.field private et_verification_code:Landroid/widget/EditText;

.field private focusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private gameLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

.field private isPhoneNumberLogin:Z

.field private iv_code_ico:Landroid/widget/ImageView;

.field private iv_phone_del:Landroid/widget/ImageView;

.field private iv_phone_ico:Landroid/widget/ImageView;

.field private ll_phone_number:Landroid/widget/LinearLayout;

.field private ll_root:Landroid/widget/LinearLayout;

.field private ll_verification_code:Landroid/widget/LinearLayout;

.field private loginTalkRequest:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

.field private mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

.field private mLoginResponseOnSdk:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

.field private mLoginType:I

.field private mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

.field private mShadeActionReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final mStandardClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field private rlThirdLogin:Landroid/widget/RelativeLayout;

.field private tv_qq:Landroid/widget/TextView;

.field private tv_wechat:Landroid/widget/TextView;

.field private vNumberKeyboard:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

.field private vPrivacyPolicy:Landroid/view/View;

.field private vPrivacyPolicyCheckBox:Landroid/widget/CheckBox;

.field private vPrivacyPolicyTextView:Landroid/widget/TextView;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 88
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->isPhoneNumberLogin:Z

    .line 113
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    .line 114
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginResponseOnSdk:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    .line 115
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->loginTalkRequest:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    const/4 v0, 0x0

    .line 119
    iput v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginType:I

    .line 429
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$5;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->focusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 666
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$6;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->callback:Lnet/easyconn/carman/im/SafeImCallback;

    .line 721
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$7;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$7;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 746
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$8;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mStandardClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;Z)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getPhoneVertifyCode(Z)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$1002(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;Z)Z
    .locals 0

    .line 88
    iput-boolean p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->isPhoneNumberLogin:Z

    return p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/TextView;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_qq:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_phone_del:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/view/View$OnFocusChangeListener;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->focusChangeListener:Landroid/view/View$OnFocusChangeListener;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_phone_number:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_verification_code:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/Button;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_login:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Z
    .locals 0

    .line 88
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->isAgreePrivacyPolicy()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/TextView;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_wechat:Landroid/widget/TextView;

    return-object p0
.end method

.method private getPhoneVertifyCode(Z)V
    .locals 0

    .line 656
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->clickBtnGet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 658
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    :cond_0
    return-void
.end method

.method private getShadeActionCallback()Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;
    .locals 1

    .line 649
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 650
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private initData()V
    .locals 3

    .line 204
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 206
    const-string v1, "KEY_LOGIN_ACTION"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginType:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 209
    :try_start_0
    const-string v0, "net.easyconn.carman.game.layer.GameCenterLayer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/Layer;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->gameLayer:Lnet/easyconn/carman/common/base/mirror/Layer;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 220
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_phone_del:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone_number_auth"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 224
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_phone_del:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 227
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_phone_number:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setActivated(Z)V

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_verification_code:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setActivated(Z)V

    .line 233
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 234
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 236
    new-instance v1, Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/ILoginView;Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    .line 238
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->initImAction()V

    return-void
.end method

.method private initImAction()V
    .locals 2

    .line 663
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->callback:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 4

    .line 273
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_root:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    .line 274
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_root:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 277
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 279
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_phone_number:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_phone_number:Landroid/widget/LinearLayout;

    .line 280
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_phone_ico:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_phone_ico:Landroid/widget/ImageView;

    .line 281
    sget v0, Lnet/easyconn/carman/system/R$id;->et_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    .line 282
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_phone_del:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_phone_del:Landroid/widget/ImageView;

    .line 284
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_verification_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_verification_code:Landroid/widget/LinearLayout;

    .line 285
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_code_ico:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_code_ico:Landroid/widget/ImageView;

    .line 286
    sget v0, Lnet/easyconn/carman/system/R$id;->et_verification_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    .line 287
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_get:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    .line 289
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_login:Landroid/widget/Button;

    .line 290
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_qq:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_qq:Landroid/widget/TextView;

    .line 291
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_wechat:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_wechat:Landroid/widget/TextView;

    .line 293
    sget v0, Lnet/easyconn/carman/system/R$id;->number_keyboard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vNumberKeyboard:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    .line 294
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_third_login:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->rlThirdLogin:Landroid/widget/RelativeLayout;

    .line 296
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->rlThirdLogin:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 300
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->rlThirdLogin:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vNumberKeyboard:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->setVisibility(I)V

    .line 303
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 304
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    invoke-static {v0}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    new-instance v3, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    new-instance v3, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 322
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_privacy_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicy:Landroid/view/View;

    .line 323
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_privacy_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicyCheckBox:Landroid/widget/CheckBox;

    .line 324
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_privacy_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    .line 326
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 327
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicy:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 329
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicy:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 331
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 334
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 335
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_qq:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 336
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_wechat:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private isAgreePrivacyPolicy()Z
    .locals 1

    .line 714
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 716
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicyCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private popSelf()V
    .locals 1

    .line 640
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void
.end method

.method private setPrivacyPolicyText()V
    .locals 9

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 345
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getUserAgreement()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->getUserPrivacyPolicy()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<html>\u6211\u5df2\u9605\u8bfb\u5e76\u540c\u610f<a href=%s>\u300a\u7528\u6237\u534f\u8bae\u300b</a>\u548c<a href=%s>\u300a\u9690\u79c1\u653f\u7b56\u300b</a></html>"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 346
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 347
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Landroid/text/style/URLSpan;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    .line 348
    array-length v2, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 349
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    .line 350
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    .line 351
    new-instance v8, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$1;

    invoke-direct {v8, p0, v5}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$1;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;Landroid/text/style/URLSpan;)V

    const/16 v5, 0x21

    .line 365
    invoke-virtual {v1, v8, v6, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 367
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 94
    const-string v0, "MirrorLoginLayer"

    return-object v0
.end method

.method public clickBtnGet(Z)Z
    .locals 3

    .line 470
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 471
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return v0

    .line 474
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getPhoneNum()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/trinea/android/common/util/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 475
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_please_input_phone:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return v0

    .line 478
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    .line 479
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getPhoneNum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->isMatcher(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 480
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object p1, p1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_erro_phone_number:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return v0

    .line 483
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->getRegularExpression(Z)V

    :cond_3
    return v1
.end method

.method public clickBtnLogin()V
    .locals 4

    .line 535
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    .line 536
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 541
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getVertifyCode()Ljava/lang/String;

    move-result-object v1

    .line 542
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    .line 543
    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_verify_valid_code:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 545
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    if-ge v2, v3, :cond_2

    .line 546
    sget v0, Lnet/easyconn/carman/system/R$string;->valid_code_error:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 549
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->getLogin_type()Ljava/lang/String;

    move-result-object v2

    .line 550
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 551
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    const-string v3, "PHONE"

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setLogin_type(Ljava/lang/String;)V

    .line 553
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setPhone_num(Ljava/lang/String;)V

    .line 554
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setSms_password(Ljava/lang/String;)V

    .line 555
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_4

    .line 556
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickBtnLogin(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    :cond_4
    return-void

    .line 537
    :cond_5
    :goto_0
    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_verify_valid_number:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 1

    .line 562
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 563
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V

    :cond_0
    return-void
.end method

.method public getArgument()Ljava/lang/String;
    .locals 3

    .line 605
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "WhichFragmentFrom"

    const-string v2, "LoginFragment"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 780
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "usercenter_login"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 127
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_login_land:I

    return v0

    .line 130
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_login_port:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    .line 465
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 795
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVertifyCode()Ljava/lang/String;
    .locals 1

    .line 530
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getmLoginRequest()Lnet/easyconn/carman/common/httpapi/request/LoginRequest;
    .locals 1

    .line 445
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    return-object v0
.end method

.method public hideProgress()V
    .locals 0

    .line 615
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method synthetic lambda$initView$1$net-easyconn-carman-system-layer-MirrorLoginLayer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 306
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 307
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    .line 308
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$initView$2$net-easyconn-carman-system-layer-MirrorLoginLayer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 314
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 315
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    .line 316
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->hidePopSelect(Landroid/widget/EditText;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method synthetic lambda$mvwSuccess$4$net-easyconn-carman-system-layer-MirrorLoginLayer()V
    .locals 1

    .line 787
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->performBack()V

    return-void
.end method

.method synthetic lambda$onResume$0$net-easyconn-carman-system-layer-MirrorLoginLayer()V
    .locals 5

    .line 162
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 163
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_qq:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 165
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 166
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_wechat:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 168
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPostCreate() -> qqRect: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " wechatRect: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$registListener$3$net-easyconn-carman-system-layer-MirrorLoginLayer()V
    .locals 0

    .line 426
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->onClickTopLeftButton()V

    return-void
.end method

.method public loginResult(Z)V
    .locals 0

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 785
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    sget-object p2, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 787
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance p2, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onClickTopLeftButton()V
    .locals 4

    .line 625
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "WhichFragmentFrom"

    const-string v2, "LoginFragment"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 626
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WhichFragmentFrom:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    iget-boolean v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->isPhoneNumberLogin:Z

    if-eqz v0, :cond_0

    .line 629
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PERSON_CENTER_CLICK_PHONE_NUMBER_LOGIN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 631
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 136
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 138
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->initView(Landroid/view/View;)V

    .line 139
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->initData()V

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->registListener()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 192
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->destroy()V

    .line 196
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->callback:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 197
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 199
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 184
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onPause()V

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 145
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onResume()V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->resume()V

    .line 159
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_qq:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onResumeAttach()V
    .locals 1

    .line 174
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onResumeAttach()V

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_phone_number:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_phone_number:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    return-void

    .line 177
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_verification_code:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_verification_code:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 243
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vNumberKeyboard:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->onThemeChange(Lnet/easyconn/carman/theme/Theme;)V

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_phone_number:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_system_user_login_input_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_phone_ico:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_login_phone:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t7:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_phone_del:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_login_cancel:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 254
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->ll_verification_code:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_system_user_login_input_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_code_ico:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_login_password:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t7:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_edittext_cursor:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->setEditTextCursorDrawable(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vPrivacyPolicyCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_login:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_login:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_qq:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->theme_personal_login_password:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_wechat:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->theme_personal_login_password:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->setPrivacyPolicyText()V

    return-void
.end method

.method public registListener()V
    .locals 2

    .line 372
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$2;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_login:Landroid/widget/Button;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_qq:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mStandardClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->tv_wechat:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mStandardClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vNumberKeyboard:Lnet/easyconn/carman/view/MirrorNumberKeyboardView;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->setActionListener(Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;)V

    .line 412
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->iv_phone_del:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$4;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->focusChangeListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->focusChangeListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    return-void
.end method

.method public saveLoginResponse(Z)V
    .locals 3

    .line 569
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "save login response:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->hideProgress()V

    if-eqz p1, :cond_4

    .line 572
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mLoginType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getShadeActionCallback()Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    move-result-object p1

    .line 574
    iget v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_2

    .line 578
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "net.easyconn.carman.im.mirror.mirrorview.RoomListLayer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 580
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 584
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->gameLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    .line 586
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->popSelf()V

    .line 589
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 591
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "syncMusicCollection"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 592
    sget-object v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 594
    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;->refreshHomeUserIcon()V

    :cond_3
    if-eqz p1, :cond_4

    .line 597
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;->onExecute(Landroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public setBtnGetCanClick()V
    .locals 2

    .line 495
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setBtnGetNotClick()V
    .locals 2

    .line 490
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setCountDown(Ljava/lang/String;)V
    .locals 3

    .line 500
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 501
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 503
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->system_user_login_text_get_mirror:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 504
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 506
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 507
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t2:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 509
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_get:Landroid/widget/Button;

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setGravity(I)V

    return-void
.end method

.method public setLoginBtnCanClick()V
    .locals 2

    .line 519
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_login:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setLoginBtnNotClick()V
    .locals 2

    .line 514
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->btn_login:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public setPhoneNum(Ljava/lang/String;)V
    .locals 1

    .line 459
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_phone:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setShadeAction(Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;)V
    .locals 1

    .line 644
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setTopTitle()V
    .locals 0

    return-void
.end method

.method public setVerificationCode(Ljava/lang/String;)V
    .locals 1

    .line 524
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->et_verification_code:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setmLoginRequest(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 2

    .line 450
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setmLoginRequest"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    .line 452
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 453
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickBtnLogin(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    :cond_0
    return-void
.end method

.method public showProgress()V
    .locals 1

    .line 610
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    return-void
.end method
