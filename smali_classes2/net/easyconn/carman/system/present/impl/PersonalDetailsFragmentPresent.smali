.class public Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;
.super Ljava/lang/Object;
.source "PersonalDetailsFragmentPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;
.implements Lnet/easyconn/carman/umeng/UmengLoginListener;


# instance fields
.field protected activity:Lnet/easyconn/carman/common/base/BaseActivity;

.field protected exception:Lnet/easyconn/carman/system/model/imodel/impl/HandleException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/system/model/imodel/impl/HandleException<",
            "Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;",
            ">;"
        }
    .end annotation
.end field

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field protected model:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

.field protected receiver:Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

.field private view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 53
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    .line 54
    invoke-static {p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 55
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    invoke-direct {p1}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    .line 56
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/HandleException;

    invoke-direct {p1}, Lnet/easyconn/carman/system/model/imodel/impl/HandleException;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->exception:Lnet/easyconn/carman/system/model/imodel/impl/HandleException;

    return-void
.end method

.method private showError(Ljava/lang/String;)V
    .locals 0

    .line 318
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public BindThird(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 2

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 306
    :cond_0
    sget-object v0, Lnet/easyconn/carman/bridge/SharePlatform;->WEIXIN:Lnet/easyconn/carman/bridge/SharePlatform;

    if-ne p1, v0, :cond_1

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.tencent.mm"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 309
    sget p1, Lnet/easyconn/carman/common/R$string;->share_not_have_wechat_client:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 313
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->oauth_verify:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lnet/easyconn/carman/umeng/UmengAccounts;->getInstance()Lnet/easyconn/carman/umeng/UmengAccounts;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, v1, p1, p0}, Lnet/easyconn/carman/umeng/UmengAccounts;->bind(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/umeng/UmengLoginListener;)V

    return-void
.end method

.method public clickAge()V
    .locals 1

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->clickAge()V

    return-void
.end method

.method public clickAvatar()V
    .locals 1

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->clickAvatar()V

    return-void
.end method

.method public clickCarModel()V
    .locals 1

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->clickCarModel()V

    return-void
.end method

.method public clickDestroyAccount()V
    .locals 1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->clickDestroyAccount()V

    return-void
.end method

.method public clickNickName()V
    .locals 1

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->clickNickName()V

    return-void
.end method

.method public clickPhoneNum()V
    .locals 1

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->clickPhoneNum()V

    return-void
.end method

.method public clickQQ()V
    .locals 1

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->clickQQ()V

    return-void
.end method

.method public clickSex()V
    .locals 1

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->clickSex()V

    return-void
.end method

.method public clickWechat()V
    .locals 1

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->clickWechat()V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getPhoneNum()Ljava/lang/String;
    .locals 3

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    const-string v2, "PHONE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v0, v0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public isBindPhone()Z
    .locals 2

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->getPhoneNum()Ljava/lang/String;

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_not_bind_text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isBindQQ()Z
    .locals 3

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "qq_open_id"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public isBindWechat()Z
    .locals 3

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "wechat_open_id"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method synthetic lambda$onLoginSuccess$0$net-easyconn-carman-system-present-impl-PersonalDetailsFragmentPresent()V
    .locals 2

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->system_binding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onClickListViewItem(I)V
    .locals 1

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->onClickListViewItem(I)V

    return-void
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalDetailsView;->onClickTopLeftButton()V

    return-void
.end method

.method public onLoginFail(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/lang/String;)V
    .locals 0

    .line 344
    invoke-direct {p0, p3}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->showError(Ljava/lang/String;)V

    return-void
.end method

.method public onLoginSuccess(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/bridge/SharePlatform;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 326
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p2, :cond_1

    .line 327
    new-instance v0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 329
    :cond_1
    new-instance p2, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    invoke-direct {p2}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;-><init>()V

    .line 331
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/SharePlatform;->typeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->setThird_name(Ljava/lang/String;)V

    .line 332
    const-string v0, "uid"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->setThird_id(Ljava/lang/String;)V

    .line 333
    const-string v0, "unionid"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->setUnion_id(Ljava/lang/String;)V

    .line 334
    const-string v0, "gender"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->setThird_gender(Ljava/lang/String;)V

    .line 335
    const-string v0, "name"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->setThird_nick_name(Ljava/lang/String;)V

    .line 336
    const-string v0, "iconurl"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->setThird_avatar(Ljava/lang/String;)V

    .line 338
    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->requestHttp(Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;Lnet/easyconn/carman/bridge/SharePlatform;)V

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public requestHttp(Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 2

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->model:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;->getHttpResponse(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;-><init>(Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;Lnet/easyconn/carman/bridge/SharePlatform;)V

    .line 200
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public showCoverBind(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V
    .locals 2

    .line 239
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xbbc

    if-ne v0, v1, :cond_0

    .line 240
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_cover_bind_qq_text:I

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xbbd

    if-ne v0, v1, :cond_1

    .line 242
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_cover_bind_wechat_text:I

    goto :goto_0

    .line 244
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_cover_bind_phone_text:I

    .line 246
    :goto_0
    const-class v1, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    if-eqz v1, :cond_2

    .line 248
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setContent(I)V

    .line 249
    new-instance v0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;-><init>(Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 293
    invoke-virtual {v1}, Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;->show()V

    :cond_2
    return-void
.end method
