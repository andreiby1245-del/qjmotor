.class public Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "MirrorLoginDefaultLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/ILoginView;
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# instance fields
.field private callback:Lnet/easyconn/carman/im/SafeImCallback;

.field private gameLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

.field private isPhoneNumberLogin:Z

.field private iv_applogo:Landroid/widget/ImageView;

.field private iv_icon_qq:Landroid/widget/ImageView;

.field private iv_icon_wechat:Landroid/widget/ImageView;

.field private ll_checkbox:Landroid/widget/LinearLayout;

.field private ll_login_qq:Landroid/widget/LinearLayout;

.field private ll_login_wechat:Landroid/widget/LinearLayout;

.field private ll_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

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

.field private final mStandardClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field private title_view:Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;

.field private tv_appname:Landroid/widget/TextView;

.field private tv_login_qq:Landroid/widget/TextView;

.field private tv_login_wechat:Landroid/widget/TextView;

.field private vPrivacyPolicy:Landroid/widget/LinearLayout;

.field private vPrivacyPolicyCheckBox:Landroid/widget/CheckBox;

.field private vPrivacyPolicyTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 75
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isPhoneNumberLogin:Z

    .line 94
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    const/4 v0, 0x0

    .line 99
    iput v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mLoginType:I

    .line 498
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$2;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->callback:Lnet/easyconn/carman/im/SafeImCallback;

    .line 550
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$3;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mStandardClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)Z
    .locals 0

    .line 75
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isOnPhone()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_wechat:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)Z
    .locals 0

    .line 75
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isAgreePrivacyPolicy()Z

    move-result p0

    return p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;Z)Z
    .locals 0

    .line 75
    iput-boolean p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isPhoneNumberLogin:Z

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_qq:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private getShadeActionCallback()Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;
    .locals 1

    .line 487
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 488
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

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    const-string v1, "KEY_LOGIN_ACTION"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mLoginType:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 164
    :try_start_0
    const-string v0, "net.easyconn.carman.game.layer.GameCenterLayer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/Layer;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->gameLayer:Lnet/easyconn/carman/common/base/mirror/Layer;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 175
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 176
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 178
    new-instance v1, Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;-><init>(Lnet/easyconn/carman/system/view/sub_inter/ILoginView;Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    .line 180
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->initImAction()V

    return-void
.end method

.method private initImAction()V
    .locals 2

    .line 495
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->callback:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 3

    .line 202
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    .line 203
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFocusable(Z)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setClickable(Z)V

    .line 205
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->title_view:Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;

    .line 206
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_login_wechat:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_wechat:Landroid/widget/LinearLayout;

    .line 207
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_login_qq:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_qq:Landroid/widget/LinearLayout;

    .line 208
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 209
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_applogo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->iv_applogo:Landroid/widget/ImageView;

    .line 210
    sget v1, Lnet/easyconn/carman/system/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 212
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->iv_applogo:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 214
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    :goto_0
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_appname:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->tv_appname:Landroid/widget/TextView;

    .line 218
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_icon_wechat:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->iv_icon_wechat:Landroid/widget/ImageView;

    .line 219
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_login_wechat:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->tv_login_wechat:Landroid/widget/TextView;

    .line 220
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_icon_qq:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->iv_icon_qq:Landroid/widget/ImageView;

    .line 221
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_login_qq:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->tv_login_qq:Landroid/widget/TextView;

    .line 222
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_privacy_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicy:Landroid/widget/LinearLayout;

    .line 223
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_checkbox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_checkbox:Landroid/widget/LinearLayout;

    .line 224
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_privacy_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyCheckBox:Landroid/widget/CheckBox;

    .line 225
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_privacy_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    .line 228
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicy:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 233
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_wechat:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isWechatInstalled()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 234
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_qq:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/utils/WechatUtil;->isQQInstalled()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 235
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_checkbox:Landroid/widget/LinearLayout;

    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private isAgreePrivacyPolicy()Z
    .locals 1

    .line 545
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    return v0
.end method

.method private isOnPhone()Z
    .locals 1

    .line 277
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private popSelf()V
    .locals 1

    .line 474
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isOnPhone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 475
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void

    .line 477
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void
.end method

.method private setPrivacyPolicyText()V
    .locals 9

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 246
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

    .line 247
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 248
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Landroid/text/style/URLSpan;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    .line 249
    array-length v2, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 250
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    .line 251
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    .line 252
    new-instance v8, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$1;

    invoke-direct {v8, p0, v5}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$1;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;Landroid/text/style/URLSpan;)V

    const/16 v5, 0x21

    .line 270
    invoke-virtual {v1, v8, v6, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 272
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 81
    const-string v0, "MirrorLoginDefaultLayer"

    return-object v0
.end method

.method public clickBtnGet(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public clickBtnLogin()V
    .locals 0

    return-void
.end method

.method public clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 3

    .line 365
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickThridLogin() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/SharePlatform;->typeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 367
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V

    :cond_0
    return-void
.end method

.method public getArgument()Ljava/lang/String;
    .locals 3

    .line 424
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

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

    .line 584
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "usercenter_login"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 103
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_login_default_land:I

    return v0

    .line 106
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_login_default_port:I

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    .line 599
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVertifyCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getmLoginRequest()Lnet/easyconn/carman/common/httpapi/request/LoginRequest;
    .locals 1

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    return-object v0
.end method

.method public hideProgress()V
    .locals 0

    .line 434
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-system-layer-MirrorLoginDefaultLayer(Landroid/view/View;)V
    .locals 1

    .line 236
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method synthetic lambda$mvwSuccess$3$net-easyconn-carman-system-layer-MirrorLoginDefaultLayer()V
    .locals 1

    .line 591
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->title_view:Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;->performBack()V

    return-void
.end method

.method synthetic lambda$registListener$1$net-easyconn-carman-system-layer-MirrorLoginDefaultLayer()V
    .locals 0

    .line 287
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->onClickTopLeftButton()V

    return-void
.end method

.method synthetic lambda$registListener$2$net-easyconn-carman-system-layer-MirrorLoginDefaultLayer(Landroid/view/View;)V
    .locals 0

    .line 288
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->onClickTopRightButton()V

    return-void
.end method

.method public loginResult(Z)V
    .locals 0

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    .line 589
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mvwSuccess() text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    sget-object p2, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 591
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->title_view:Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;

    new-instance p2, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onClickTopLeftButton()V
    .locals 4

    .line 444
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "WhichFragmentFrom"

    const-string v2, "LoginFragment"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 445
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WhichFragmentFrom:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    iget-boolean v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isPhoneNumberLogin:Z

    if-eqz v0, :cond_0

    .line 448
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PERSON_CENTER_CLICK_PHONE_NUMBER_LOGIN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 450
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isOnPhone()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 451
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    .line 453
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onClickTopRightButton()V
    .locals 3

    .line 459
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onClickTopRightButton()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isOnPhone()Z

    move-result v0

    const/16 v1, 0x72

    if-eqz v0, :cond_0

    .line 461
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;-><init>()V

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    .line 463
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/system/layer/MirrorLoginPhoneNumberLayer;-><init>()V

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 112
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->initView(Landroid/view/View;)V

    .line 115
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->initData()V

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->registListener()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 146
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onDestroy()V

    .line 147
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->destroy()V

    .line 151
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->callback:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 152
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 153
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 154
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 137
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onPause()V

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 121
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onResume()V

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onResume() Accounts.getToken() != null finish"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 124
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->saveLoginResponse(Z)V

    return-void

    .line 127
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onResume() Accounts.getToken() == null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_1

    .line 129
    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->resume()V

    .line 131
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 185
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->tv_appname:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 187
    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_wechat:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_radius_3_button_wechat:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_qq:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_radius_3_button_qq:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->iv_icon_wechat:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_home_ic_wechat:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->iv_icon_qq:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_home_ic_qq:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->tv_login_wechat:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->tv_login_qq:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->vPrivacyPolicyCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_third_ic_checkbox:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->setPrivacyPolicyText()V

    return-void
.end method

.method public registListener()V
    .locals 2

    .line 284
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_wechat:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mStandardClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->ll_login_qq:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mStandardClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->title_view:Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->title_view:Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerLinkTitleView;->setOnLinkTextClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    return-void
.end method

.method public saveLoginResponse(Z)V
    .locals 3

    .line 373
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveLoginResponse() success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->hideProgress()V

    if-eqz p1, :cond_9

    .line 376
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mLoginType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mLoginType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getShadeActionCallback()Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;

    move-result-object p1

    .line 378
    iget v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mLoginType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_4

    .line 382
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isOnPhone()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "net.easyconn.carman.im.mirror.mirrorview.RoomListLayer"

    if-eqz v0, :cond_0

    .line 383
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Ljava/lang/Class;)V

    goto :goto_0

    .line 385
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 388
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    .line 392
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->isOnPhone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 393
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->gameLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    .line 395
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->gameLayer:Lnet/easyconn/carman/common/base/mirror/Layer;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    .line 398
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->popSelf()V

    .line 401
    :cond_4
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 403
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "syncMusicCollection"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 404
    sget-object v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 406
    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;->refreshHomeUserIcon()V

    :cond_5
    if-eqz p1, :cond_6

    .line 409
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;->onExecute(Landroid/os/Bundle;)V

    .line 411
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    if-eqz p1, :cond_7

    .line 412
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    .line 414
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;

    if-eqz p1, :cond_8

    .line 415
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    .line 417
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->userLogin()V

    :cond_9
    return-void
.end method

.method public setBtnGetCanClick()V
    .locals 0

    return-void
.end method

.method public setBtnGetNotClick()V
    .locals 0

    return-void
.end method

.method public setCountDown(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLoginBtnCanClick()V
    .locals 0

    return-void
.end method

.method public setLoginBtnNotClick()V
    .locals 0

    return-void
.end method

.method public setPhoneNum(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setShadeAction(Lnet/easyconn/carman/system/fragment/personal/PersonalShadeActionCallback;)V
    .locals 1

    .line 482
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mShadeActionReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setTopTitle()V
    .locals 0

    return-void
.end method

.method public setVerificationCode(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setmLoginRequest(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 2

    .line 299
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setmLoginRequest"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mLoginRequest:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickBtnLogin(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    :cond_0
    return-void
.end method

.method public showProgress()V
    .locals 1

    .line 429
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorLoginDefaultLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    return-void
.end method
