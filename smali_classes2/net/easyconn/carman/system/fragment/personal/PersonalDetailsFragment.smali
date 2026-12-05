.class public final Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "PersonalDetailsFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;
.implements Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;
.implements Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$OnActionCallBack;
    }
.end annotation


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment; = null

.field private static final TAG:Ljava/lang/String; = "PersonalDetailsFragment"


# instance fields
.field protected adapter:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

.field private clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private commonTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

.field private onActionCallBack:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$OnActionCallBack;

.field protected recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->popSelf()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->unBind(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Landroid/app/Activity;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Landroid/app/Activity;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Landroid/app/Activity;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Landroid/app/Activity;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private clickLoginOut()V
    .locals 1

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 231
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 240
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->loginOut()V

    return-void

    .line 242
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$string;->error_info:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 245
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method private initTitle()V
    .locals 2

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->commonTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->commonTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$releaseAccount$0()V
    .locals 0

    .line 263
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method private loginOut()V
    .locals 3

    .line 271
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;-><init>()V

    .line 272
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;-><init>()V

    .line 273
    const-string v2, "logout"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;->setAction(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->setBody(Lnet/easyconn/carman/common/httpapi/request/BaseRequest;)V

    .line 275
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 295
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->post()V

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;
    .locals 1

    const/4 v0, 0x0

    .line 128
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;
    .locals 1

    .line 134
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    if-nez v0, :cond_0

    .line 135
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    :cond_0
    if-eqz p0, :cond_1

    .line 138
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->setArguments(Landroid/os/Bundle;)V

    .line 140
    :cond_1
    sget-object p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    return-object p0
.end method

.method private popSelf()V
    .locals 4

    .line 763
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 764
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static releaseAccount(Lnet/easyconn/carman/common/base/BaseActivity;Z)V
    .locals 2

    .line 251
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->onLogout()V

    .line 254
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "dropMusicCollection"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 257
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->removeUmenAccountStats()V

    .line 258
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage;->clearUserInfo()V

    .line 259
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetAllField()V

    .line 260
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->loginOut()V

    .line 261
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->clearPreAddAppsConfig()V

    .line 263
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    .line 265
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->sendLoginOutByHand()V

    :cond_0
    return-void
.end method

.method private static removeUmenAccountStats()V
    .locals 0

    .line 302
    invoke-static {}, Lnet/easyconn/carman/MobclickAgent;->onProfileSignOff()V

    return-void
.end method

.method private static sendLoginOutByHand()V
    .locals 2

    .line 307
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    return-void
.end method

.method private unBind(Ljava/lang/String;)V
    .locals 2

    .line 520
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 521
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;-><init>()V

    .line 522
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;->setThird_name(Ljava/lang/String;)V

    .line 523
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

    invoke-direct {v1}, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;-><init>()V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;->getUnBindThirdResponse(Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;)V

    .line 524
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 655
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 656
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 657
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 658
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$6;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;)V

    .line 659
    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    :cond_0
    return-void

    .line 688
    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$string;->im_network_error:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method


# virtual methods
.method public BindThird(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 1

    .line 569
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->BindThird(Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void
.end method

.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 190
    sget v0, Lnet/easyconn/carman/system/R$id;->ctv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->commonTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    .line 191
    sget v0, Lnet/easyconn/carman/system/R$id;->list_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->initTitle()V

    return-void
.end method

.method public clickAge()V
    .locals 4

    .line 621
    const-class v0, Lnet/easyconn/carman/system/dialogs/AgeDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/dialogs/AgeDialog;

    if-eqz v0, :cond_1

    .line 623
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v2, "birth_year"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 624
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 625
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->setBirthdayStr(Ljava/lang/String;)V

    .line 627
    :cond_0
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$5;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->setActionListener(Lnet/easyconn/carman/system/dialogs/AgeDialog$OnActionListener;)V

    .line 635
    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/AgeDialog;->show()V

    :cond_1
    return-void
.end method

.method public clickAvatar()V
    .locals 2

    .line 379
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/Gallery;->newInstance()Lnet/easyconn/carman/system/fragment/personal/Gallery;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 380
    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/Gallery;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 381
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method public clickCarModel()V
    .locals 2

    .line 577
    invoke-static {}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->getInstance()Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    move-result-object v0

    .line 578
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public clickDestroyAccount()V
    .locals 2

    .line 641
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->newInstance()Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 642
    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 643
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    .line 644
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->setOnClickListener(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$DestroyAccountListener;)V

    :cond_0
    return-void
.end method

.method public clickNickName()V
    .locals 2

    .line 391
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->newInstance()Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;

    move-result-object v0

    .line 392
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 393
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/ChangeNickname;->setNickname(Ljava/lang/String;)V

    .line 394
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method public clickPhoneNum()V
    .locals 2

    .line 435
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;->newInstance()Lnet/easyconn/carman/system/fragment/personal/BindPhoneFragment;

    move-result-object v0

    .line 436
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->isBindPhone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 437
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method

.method public clickQQ()V
    .locals 2

    .line 456
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->isBindQQ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 457
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 458
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 460
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isJSDB_LC_Project()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 463
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/SystemProp;->isOnlyBind()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 464
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_connot_unbind_only_one_text:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 467
    :cond_2
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    if-eqz v0, :cond_3

    .line 469
    const-string/jumbo v1, "\u786e\u5b9a\u89e3\u9664\u7ed1\u5b9a\u7684QQ\u5417\uff1f"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setContent(Ljava/lang/String;)V

    .line 470
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 476
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method public clickSex()V
    .locals 8

    .line 586
    const-class v0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    if-eqz v0, :cond_1

    .line 588
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v2, v2, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    const-string v3, "gender"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 589
    sget v2, Lnet/easyconn/carman/system/R$string;->tpl_boy:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 590
    sget v3, Lnet/easyconn/carman/system/R$string;->tpl_girl:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    move v2, v4

    .line 594
    :cond_0
    sget v5, Lnet/easyconn/carman/system/R$string;->user_data_sex:I

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setTitle(I)V

    const/4 v5, 0x2

    .line 595
    new-array v5, v5, [Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    new-instance v6, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    sget v7, Lnet/easyconn/carman/system/R$string;->tpl_boy:I

    .line 596
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;-><init>(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    aput-object v6, v5, v2

    new-instance v2, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    sget v6, Lnet/easyconn/carman/system/R$string;->tpl_girl:I

    .line 597
    invoke-virtual {p0, v6}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6, v3}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;-><init>(Ljava/lang/String;Z)V

    aput-object v2, v5, v4

    .line 595
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setData(Ljava/util/List;)V

    .line 599
    new-instance v2, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->setOnSelectedListener(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$OnSelectedListener;)V

    .line 612
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->show()V

    :cond_1
    return-void
.end method

.method public clickWechat()V
    .locals 2

    .line 496
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->isBindWechat()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 497
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    .line 498
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 501
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/SystemProp;->isOnlyBind()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 502
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_connot_unbind_only_one_text:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 505
    :cond_1
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    if-eqz v0, :cond_2

    .line 507
    const-string/jumbo v1, "\u786e\u5b9a\u89e3\u9664\u7ed1\u5b9a\u7684\u5fae\u4fe1\u5417\uff1f"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setContent(Ljava/lang/String;)V

    .line 508
    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 514
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->show()V

    :cond_2
    return-void
.end method

.method protected doAction()V
    .locals 0

    .line 214
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->onSetAdapter()V

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 162
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details:I

    return v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 3

    .line 427
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mContext:Landroid/content/Context;

    const-string v1, "nick_name"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 1

    .line 416
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 79
    const-string v0, "PersonalDetailsFragment"

    return-object v0
.end method

.method protected initPresenter()V
    .locals 2

    .line 180
    new-instance v0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    return-void
.end method

.method public isBindPhone()Z
    .locals 1

    .line 405
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->isBindPhone()Z

    move-result v0

    return v0
.end method

.method public isBindQQ()Z
    .locals 1

    .line 448
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->isBindQQ()Z

    move-result v0

    return v0
.end method

.method public isBindWechat()Z
    .locals 1

    .line 488
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->isBindWechat()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$clickQQ$1$net-easyconn-carman-system-fragment-personal-PersonalDetailsFragment()V
    .locals 1

    .line 457
    sget-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->QQ:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->BindThird(Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void
.end method

.method synthetic lambda$clickSex$3$net-easyconn-carman-system-fragment-personal-PersonalDetailsFragment(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;)V
    .locals 2

    .line 0
    if-eqz p2, :cond_2

    .line 601
    invoke-virtual {p2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;->getTitle()Ljava/lang/String;

    move-result-object p2

    .line 602
    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_boy:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "gender"

    if-nez v0, :cond_1

    sget v0, Lnet/easyconn/carman/system/R$string;->tpl_girl:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 608
    :cond_0
    invoke-direct {p0, v1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 604
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 605
    invoke-direct {p0, v1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method synthetic lambda$clickWechat$2$net-easyconn-carman-system-fragment-personal-PersonalDetailsFragment()V
    .locals 1

    .line 498
    sget-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->BindThird(Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void
.end method

.method synthetic lambda$onRefresh$4$net-easyconn-carman-system-fragment-personal-PersonalDetailsFragment(I)V
    .locals 6

    .line 0
    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, -0x1

    if-nez p1, :cond_0

    .line 724
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserAvatar(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    .line 727
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    .line 730
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v4, v4, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    const-string v5, "PHONE"

    invoke-static {p1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 733
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v3, v3, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    const-string v4, "QQ"

    invoke-static {p1, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move v3, v1

    goto :goto_0

    :cond_3
    if-ne p1, v0, :cond_4

    .line 736
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v3, v3, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    const-string v4, "WECHAT"

    invoke-static {p1, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move v3, v0

    goto :goto_0

    :cond_4
    const/4 v3, 0x5

    if-ne p1, v3, :cond_5

    .line 739
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v4, v4, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    const-string v5, "my_car"

    invoke-static {p1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    if-ne p1, v3, :cond_6

    .line 742
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v4, v4, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_set_text:Ljava/lang/String;

    const-string v5, "gender"

    invoke-static {p1, v5, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const/4 v3, 0x7

    if-ne p1, v3, :cond_7

    .line 745
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mContext:Landroid/content/Context;

    const-string v4, "birth_year"

    const-string v5, ""

    invoke-static {p1, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    move v3, v2

    :goto_0
    if-le v3, v2, :cond_a

    .line 749
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v2

    if-eqz v2, :cond_8

    if-le v3, v0, :cond_8

    add-int/lit8 v3, v3, -0x2

    .line 752
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-eqz v0, :cond_9

    if-le v3, v1, :cond_9

    add-int/lit8 v3, v3, -0x3

    .line 755
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    invoke-virtual {v0, v3, p1}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_a
    return-void
.end method

.method synthetic lambda$popSelf$5$net-easyconn-carman-system-fragment-personal-PersonalDetailsFragment()V
    .locals 1

    .line 765
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 766
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->popSelf()V

    return-void

    .line 768
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 224
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->onClickTopLeftButton()V

    const/4 v0, 0x1

    return v0
.end method

.method public onClickBack()V
    .locals 2

    .line 650
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->isAdded()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->releaseAccount(Lnet/easyconn/carman/common/base/BaseActivity;Z)V

    .line 651
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->popSelf()V

    return-void
.end method

.method public onClickListViewItem(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    return-void

    .line 365
    :pswitch_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->clickLoginOut()V

    return-void

    .line 361
    :pswitch_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->clickDestroyAccount()V

    return-void

    .line 357
    :pswitch_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->clickAge()V

    return-void

    .line 353
    :pswitch_3
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->clickSex()V

    return-void

    .line 349
    :pswitch_4
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->clickCarModel()V

    return-void

    .line 345
    :pswitch_5
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->clickWechat()V

    return-void

    .line 341
    :pswitch_6
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->clickQQ()V

    return-void

    .line 337
    :pswitch_7
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->clickPhoneNum()V

    return-void

    .line 333
    :pswitch_8
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->clickNickName()V

    return-void

    .line 329
    :pswitch_9
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->clickAvatar()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClickTitleBack()V
    .locals 1

    .line 776
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 777
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone(Z)V
    .locals 0

    return-void
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 315
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 146
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    .line 147
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 121
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroy()V

    .line 122
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 112
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 113
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 114
    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    .line 116
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->destroy()V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 0

    .line 793
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onEasyConnect(Z)V

    .line 794
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 106
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onPause()V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->pause()V

    return-void
.end method

.method public onRefresh(I)Z
    .locals 2

    .line 718
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 719
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onResume()V
    .locals 1

    .line 100
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onResume()V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->resume()V

    return-void
.end method

.method public onSetAdapter()V
    .locals 4

    .line 706
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    if-nez v0, :cond_0

    .line 707
    new-instance v0, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    .line 708
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->mActivity:Landroid/app/Activity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 709
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 710
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 712
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 800
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 801
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Main_BG:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 802
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->adapter:Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;

    if-eqz v0, :cond_0

    .line 803
    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/PersonalDetailsAdapter;->notifyDataSetChanged()V

    .line 805
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->commonTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 152
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 154
    sget p2, Lnet/easyconn/carman/system/R$id;->cl_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method protected registListener()V
    .locals 1

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->commonTitleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    return-void
.end method

.method public setOnActionCallBack(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$OnActionCallBack;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->onActionCallBack:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$OnActionCallBack;

    return-void
.end method

.method public setTopTitle()V
    .locals 0

    return-void
.end method
