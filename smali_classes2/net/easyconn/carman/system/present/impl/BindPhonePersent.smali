.class public Lnet/easyconn/carman/system/present/impl/BindPhonePersent;
.super Ljava/lang/Object;
.source "BindPhonePersent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;


# instance fields
.field protected activity:Lnet/easyconn/carman/common/base/BaseActivity;

.field protected bindThirdModel:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

.field protected editUserInfoModel:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

.field protected mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field protected model:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

.field private view:Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 53
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->view:Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    .line 54
    new-instance p2, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->model:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    .line 55
    new-instance p2, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->editUserInfoModel:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    .line 56
    new-instance p2, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    invoke-direct {p2}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->bindThirdModel:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    .line 57
    invoke-static {p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->unCountDownScription()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->view:Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    return-object p0
.end method

.method private unCountDownScription()V
    .locals 1

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method


# virtual methods
.method public clickGetIdentifyCode()V
    .locals 3

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->view:Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-gt v1, v2, :cond_0

    .line 100
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_please_input_phone:Ljava/lang/String;

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 102
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->setVerificationCode()V

    .line 103
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;-><init>(Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->model:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->getSmsResponse(Lnet/easyconn/carman/common/httpapi/request/SmsRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$1;-><init>(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)V

    .line 105
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public clickNext()V
    .locals 4

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->view:Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->view:Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    invoke-interface {v1}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->getVertifyCode()Ljava/lang/String;

    move-result-object v1

    .line 183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    .line 186
    :cond_1
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;-><init>()V

    .line 187
    const-string v3, "PHONE"

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->setThird_name(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->setPhone_num(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->setSms_password(Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->bindThirdModel:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;->getHttpResponse(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$3;-><init>(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)V

    .line 191
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->unCountDownScription()V

    return-void
.end method

.method public pause()V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->unRegistSmsReceiver()V

    return-void
.end method

.method public registSmsReceiver()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->registSmsReceiver()V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->setSmsListener()V

    return-void
.end method

.method public setSmsListener()V
    .locals 0

    return-void
.end method

.method public setVerificationCode()V
    .locals 2

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->view:Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->setBtnGetNotClick()V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->model:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->getCountDown()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$2;-><init>(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public unRegistSmsReceiver()V
    .locals 0

    return-void
.end method
