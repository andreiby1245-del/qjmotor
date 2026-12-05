.class public Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;
.super Ljava/lang/Object;
.source "EasyconnActiveLoginPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;
.implements Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;
    }
.end annotation


# static fields
.field private static final PHONE_START_MODEL1:Ljava/lang/String; = "+86"

.field private static final PHONE_START_MODEL2:Ljava/lang/String; = "86"

.field private static final TAG:Ljava/lang/String; = "LoginPresent"

.field private static final chars:[C


# instance fields
.field private baseActivity:Landroid/app/Activity;

.field deviceId:Ljava/lang/String;

.field private mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

.field private mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field private model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

.field private p:Ljava/util/regex/Pattern;

.field private view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    .line 361
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->chars:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data
.end method

.method public constructor <init>(Lnet/easyconn/carman/system/view/sub_inter/ILoginView;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    const-string v0, "^[12]\\d{10}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->p:Ljava/util/regex/Pattern;

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    .line 65
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 67
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->setListener()V

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Landroid/app/Activity;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/source_bean/StringBean;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->unCountDownScription()V

    return-void
.end method

.method static synthetic access$402(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;Lio/reactivex/rxjava3/disposables/Disposable;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p1
.end method

.method private getHostIP()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 265
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    .line 267
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 268
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 269
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v2

    .line 270
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 271
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    .line 272
    instance-of v4, v3, Ljava/net/Inet6Address;

    if-eqz v4, :cond_2

    goto :goto_1

    .line 275
    :cond_2
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    .line 276
    const-string v5, "127.0.0.1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 277
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-object v0

    :catch_0
    move-exception v1

    .line 283
    const-string v2, "LoginPresent"

    invoke-virtual {v1}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getRandom4Char()Ljava/lang/String;
    .locals 4

    .line 369
    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->chars:[C

    array-length v3, v2

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget-char v3, v2, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v3, v2

    .line 371
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget-char v3, v2, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v3, v2

    .line 372
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    aget-char v3, v2, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v3, v2

    .line 373
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget-char v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private setListener()V
    .locals 2

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    instance-of v1, v0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    if-eqz v1, :cond_0

    .line 75
    check-cast v0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->setICounterListener(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;)V

    :cond_0
    return-void
.end method

.method private setVerificationCode()V
    .locals 2

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetNotClick()V

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->getCountDown()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$3;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private unCountDownScription()V
    .locals 1

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 258
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method


# virtual methods
.method public clickBtnLogin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 292
    const-string v0, "LoginPresent"

    const-string v1, "clickBtnLogin"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->showProgress()V

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnNotClick()V

    .line 296
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;-><init>()V

    .line 297
    const-string v1, "login"

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->action:Ljava/lang/String;

    .line 299
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;-><init>()V

    .line 300
    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->captcha:Ljava/lang/String;

    .line 301
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getHostIP()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->ip:Ljava/lang/String;

    .line 302
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->getPhoneNum()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->phone_num:Ljava/lang/String;

    .line 303
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    iput-object p1, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->device_id:Ljava/lang/String;

    .line 304
    iput-object p2, v1, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->remark:Ljava/lang/String;

    .line 306
    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->data:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    .line 308
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;-><init>()V

    .line 309
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setBody(Ljava/lang/Object;)V

    .line 310
    new-instance p2, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;

    invoke-direct {p2, p0, v1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$4;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 339
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->post()V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 89
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->unCountDownScription()V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/umeng/UmengAccounts;->getInstance()Lnet/easyconn/carman/umeng/UmengAccounts;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->clearListener()V

    return-void
.end method

.method public getActiveStatus(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V
    .locals 3

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    const-string v1, "easyconn_active_phone_num"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 112
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;-><init>()V

    .line 113
    const-string v2, "get-status"

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->action:Ljava/lang/String;

    .line 115
    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;-><init>()V

    .line 116
    iput-object v0, v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->phone_num:Ljava/lang/String;

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    iput-object v0, v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->device_id:Ljava/lang/String;

    .line 119
    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->data:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    .line 121
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;-><init>()V

    .line 122
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setBody(Ljava/lang/Object;)V

    .line 123
    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 155
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->post()V

    :cond_0
    return-void
.end method

.method public getRegularExpression()V
    .locals 5

    .line 163
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->setVerificationCode()V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 166
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;-><init>()V

    .line 167
    const-string v2, "send_captcha"

    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->action:Ljava/lang/String;

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->getRandom4Char()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 171
    iget-object v4, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    .line 172
    iput-object v2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 176
    array-length v3, v2

    if-lez v3, :cond_0

    const/4 v3, 0x0

    .line 177
    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 178
    iput-object v4, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    .line 183
    :cond_0
    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;-><init>()V

    .line 184
    iput-object v0, v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->phone_num:Ljava/lang/String;

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->deviceId:Ljava/lang/String;

    iput-object v0, v2, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->device_id:Ljava/lang/String;

    .line 187
    iput-object v2, v1, Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;->data:Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;

    .line 189
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;-><init>()V

    .line 190
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setBody(Ljava/lang/Object;)V

    .line 191
    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$2;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 215
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;->post()V

    :cond_1
    return-void
.end method

.method public isMatcher(Ljava/lang/String;)Z
    .locals 1

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method synthetic lambda$resumeCounter$0$net-easyconn-carman-system-present-impl-EasyconnActiveLoginPresent()V
    .locals 2

    .line 347
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    .line 349
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->unCountDownScription()V

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public resumeCounter()V
    .locals 2

    .line 344
    const-string v0, "LoginPresent"

    const-string v1, "login\uff1aresumeCounter"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->baseActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 346
    new-instance v1, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setPhoneNum()V
    .locals 2

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    const-string v1, ""

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setPhoneNum(Ljava/lang/String;)V

    return-void
.end method
