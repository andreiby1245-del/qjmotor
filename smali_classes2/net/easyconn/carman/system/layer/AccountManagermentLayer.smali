.class public Lnet/easyconn/carman/system/layer/AccountManagermentLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "AccountManagermentLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountHttp;,
        Lnet/easyconn/carman/system/layer/AccountManagermentLayer$DestroyAccountRequest;
    }
.end annotation


# instance fields
.field private confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private item_destroy_account:Landroid/widget/TextView;

.field private item_login_out:Landroid/widget/TextView;

.field private listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private nick_name:Landroid/widget/TextView;

.field private tvNickName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    .line 99
    new-instance v0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$1;-><init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->clickLoginOut()V

    return-void
.end method

.method private clickLoginOut()V
    .locals 1

    .line 127
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 128
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 130
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 131
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->loginOut()V

    return-void

    .line 133
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$string;->error_info:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 136
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private loginOut()V
    .locals 3

    .line 141
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;-><init>()V

    .line 142
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;-><init>()V

    .line 143
    const-string v2, "logout"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;->setAction(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 145
    new-instance v1, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$2;-><init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 180
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->post()V

    return-void
.end method

.method public static releaseAccount()V
    .locals 2

    .line 233
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->onLogout()V

    .line 235
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "dropMusicCollection"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 236
    invoke-static {}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->removeUmenAccountStats()V

    .line 237
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage;->clearUserInfo()V

    .line 238
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetAllField()V

    .line 239
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->loginOut()V

    .line 240
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->clearPreAddAppsConfig()V

    .line 241
    invoke-static {}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->sendLoginOutByHand()V

    return-void
.end method

.method private static removeUmenAccountStats()V
    .locals 0

    .line 246
    invoke-static {}, Lnet/easyconn/carman/MobclickAgent;->onProfileSignOff()V

    return-void
.end method

.method private static sendLoginOutByHand()V
    .locals 2

    .line 250
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 52
    const-string v0, "AccountManagermentLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    .line 57
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 59
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_account_management_wide_land:I

    return v0

    .line 61
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_account_management_land:I

    return v0

    .line 64
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_account_management:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 85
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 86
    sget v0, Lnet/easyconn/carman/system/R$id;->item_destroy_account:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->item_destroy_account:Landroid/widget/TextView;

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$id;->item_login_out:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->item_login_out:Landroid/widget/TextView;

    .line 89
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->item_login_out:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_nick_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->tvNickName:Landroid/widget/TextView;

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->nick_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->nick_name:Landroid/widget/TextView;

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "nick_name"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->tvNickName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 74
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->nick_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->tvNickName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->item_login_out:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->select_log_out_txt:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->item_login_out:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->select_log_out:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->item_destroy_account:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->select_destroy_account_txt:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->item_destroy_account:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->select_destroy_account:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected showDialog()V
    .locals 2

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 185
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    .line 187
    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_dialog_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_confirm:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_dialog_info:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/AccountManagermentLayer$3;-><init>(Lnet/easyconn/carman/system/layer/AccountManagermentLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AccountManagermentLayer;->confirmDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method
