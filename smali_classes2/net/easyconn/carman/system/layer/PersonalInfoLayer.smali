.class public Lnet/easyconn/carman/system/layer/PersonalInfoLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "PersonalInfoLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PersonalInfoLayer"


# instance fields
.field listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private onActionCallBack:Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;

.field private vAvatar:Landroid/widget/ImageView;

.field private vNikename:Landroid/widget/TextView;

.field private vSign:Landroid/widget/TextView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 88
    new-instance v0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;-><init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->clickLoginOut()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->onActionCallBack:Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;

    return-object p0
.end method

.method private clickLoginOut()V
    .locals 3

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "X-TOKEN"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 121
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->loginOut()V

    return-void

    .line 123
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$string;->error_info:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 126
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method static synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 83
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method static synthetic lambda$releaseAccount$1()V
    .locals 0

    .line 193
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method private loginOut()V
    .locals 3

    .line 148
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;-><init>()V

    .line 149
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;-><init>()V

    .line 150
    const-string v2, "logout"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;->setAction(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 152
    new-instance v1, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;-><init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 176
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->post()V

    return-void
.end method

.method private setvAvatar()V
    .locals 6

    .line 198
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget v1, Lnet/easyconn/carman/system/R$drawable;->general_icon_im_user_circle:I

    .line 199
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 200
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 201
    new-instance v1, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vAvatar:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$dimen;->x150:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    sget v4, Lnet/easyconn/carman/system/R$drawable;->general_icon_im_user_circle:I

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;II)V

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 204
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "avatar"

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 205
    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 206
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 59
    const-string v0, "PersonalInfoLayer"

    return-object v0
.end method

.method public clickDestroyAccount()V
    .locals 2

    .line 109
    new-instance v0, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;-><init>()V

    .line 110
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/layer/DestroyAccountLayer;->setOnClickListener(Lnet/easyconn/carman/system/layer/DestroyAccountLayer$DestroyAccountListener;)V

    .line 111
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 64
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_personal_info:I

    return v0
.end method

.method public onClickBack()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 69
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 70
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_avatar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vAvatar:Landroid/widget/ImageView;

    .line 71
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vTitle:Landroid/widget/TextView;

    .line 72
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_nikename:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vNikename:Landroid/widget/TextView;

    .line 73
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_sign:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vSign:Landroid/widget/TextView;

    .line 74
    sget v0, Lnet/easyconn/carman/system/R$id;->item_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    sget v0, Lnet/easyconn/carman/system/R$id;->item_nikename:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    sget v0, Lnet/easyconn/carman/system/R$id;->item_sign:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_login_out:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_destroy_account:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vSign:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sign"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vNikename:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "nick_name"

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->system_personal_details_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->setvAvatar()V

    return-void
.end method

.method public onDestroyAccountResult(Z)V
    .locals 1

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->onActionCallBack:Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;

    if-eqz v0, :cond_0

    .line 217
    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;->onDestroyAccountResult(Z)V

    :cond_0
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 2

    .line 132
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    const/16 v0, 0x271a

    .line 134
    const-string v1, ""

    if-ne p1, v0, :cond_0

    if-ne p2, p3, :cond_0

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vSign:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "sign"

    invoke-static {p2, p3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x2726

    if-ne p1, v0, :cond_1

    if-ne p2, p3, :cond_1

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->vNikename:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "nick_name"

    invoke-static {p2, p3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x271d

    if-ne p1, v0, :cond_2

    if-ne p2, p3, :cond_2

    .line 139
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->setvAvatar()V

    .line 141
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->onActionCallBack:Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;

    if-eqz p1, :cond_3

    .line 142
    invoke-interface {p1}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;->onPersonalInfoSaved()V

    :cond_3
    return-void
.end method

.method public releaseAccount(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 2

    .line 182
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->onLogout()V

    .line 185
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "dropMusicCollection"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 187
    invoke-static {}, Lnet/easyconn/carman/MobclickAgent;->onProfileSignOff()V

    .line 188
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage;->clearUserInfo()V

    .line 189
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetAllField()V

    .line 190
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->loginOut()V

    .line 191
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->clearPreAddAppsConfig()V

    .line 193
    new-instance v0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 194
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    return-void
.end method

.method public setOnActionCallBack(Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->onActionCallBack:Lnet/easyconn/carman/system/layer/PersonalInfoLayer$OnActionCallBack;

    return-void
.end method
