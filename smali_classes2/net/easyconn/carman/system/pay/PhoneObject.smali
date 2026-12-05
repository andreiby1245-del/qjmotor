.class public Lnet/easyconn/carman/system/pay/PhoneObject;
.super Lnet/easyconn/carman/im/h5/PhoneObject;
.source "PhoneObject.java"


# static fields
.field private static final ALI_PACKAGE:Ljava/lang/String; = "com.eg.android.AlipayGphone"

.field private static final KEY_APPLY_FOR_EXPERIENCE:Ljava/lang/String; = "applyForExperience"

.field private static final KEY_GET_PAY_STATE:Ljava/lang/String; = "getPayStatus"

.field private static final KEY_GO_BACK:Ljava/lang/String; = "goBack"

.field private static final KEY_HARDWARE_ID:Ljava/lang/String; = "hardwareId"

.field private static final KEY_IS_LOGIN:Ljava/lang/String; = "islogin"

.field private static final PAY_LOCK:Ljava/lang/String; = "lock"

.field private static final PAY_TYPE_ALI:Ljava/lang/String; = "ali"

.field private static final PAY_TYPE_WX:Ljava/lang/String; = "wx"

.field private static final TAG:Ljava/lang/String; = "PhoneObject"

.field private static final WX_PACKAGE:Ljava/lang/String; = "com.tencent.mm"


# instance fields
.field private activity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private final checkResultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

.field private fragment:Lnet/easyconn/carman/system/pay/inter/H5PayInterface;

.field private isPayFinish:Z

.field private final mHardwareId:Ljava/lang/String;

.field private mWebView:Landroid/webkit/WebView;

.field private payResult:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/pay/inter/H5PayInterface;Ljava/lang/String;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/im/h5/PhoneObject;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->isPayFinish:Z

    .line 145
    iput v0, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->payResult:I

    .line 147
    new-instance v0, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/pay/PhoneObject;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->checkResultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->fragment:Lnet/easyconn/carman/system/pay/inter/H5PayInterface;

    .line 63
    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/H5PayInterface;->getWeb()Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->mWebView:Landroid/webkit/WebView;

    .line 64
    iput-object p2, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->mHardwareId:Ljava/lang/String;

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mHardwareId = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhoneObject"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    .line 67
    instance-of p2, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p2, :cond_0

    .line 68
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    :cond_0
    return-void
.end method

.method private isAppExist(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    .line 213
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic lambda$toastOnMain$0(Ljava/lang/String;)V
    .locals 0

    .line 142
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method private toApplyExperience(ILjava/lang/String;)V
    .locals 3

    .line 226
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    .line 227
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 229
    new-instance v2, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/pay/PhoneObject;)V

    invoke-virtual {v0, v1, p1, v2, p2}, Lnet/easyconn/carman/system/pay/ConnectPro;->showApplyDialog(Landroid/content/Context;ILnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private toLogin()V
    .locals 1

    .line 243
    new-instance v0, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/pay/PhoneObject;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private toastOnMain(Ljava/lang/String;)V
    .locals 1

    .line 142
    new-instance v0, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public getData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "getData,e = "

    .line 173
    const-string v1, "getPayStatus"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 174
    const-string p2, "PhoneObject"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getData key = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    const-string v1, "lock"

    monitor-enter v1

    .line 177
    :try_start_0
    const-string p1, "lock"

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 179
    :try_start_1
    const-string p2, "PhoneObject"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    iget p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->payResult:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 181
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 183
    :cond_0
    const-string v0, "islogin"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 184
    const-string p2, "PhoneObject"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getData key = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 187
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/PhoneObject;->toLogin()V

    return-object v1

    .line 190
    :cond_1
    const-string p1, "1"

    return-object p1

    .line 192
    :cond_2
    const-string v0, "applyForExperience"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 193
    const-string p2, "PhoneObject"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getData key = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 196
    invoke-direct {p0}, Lnet/easyconn/carman/system/pay/PhoneObject;->toLogin()V

    goto :goto_2

    .line 198
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->fragment:Lnet/easyconn/carman/system/pay/inter/H5PayInterface;

    invoke-interface {p1}, Lnet/easyconn/carman/system/pay/inter/H5PayInterface;->getPageType()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->mHardwareId:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/system/pay/PhoneObject;->toApplyExperience(ILjava/lang/String;)V

    :goto_2
    return-object v1

    .line 201
    :cond_4
    const-string v0, "goBack"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->fragment:Lnet/easyconn/carman/system/pay/inter/H5PayInterface;

    invoke-interface {v0}, Lnet/easyconn/carman/system/pay/inter/H5PayInterface;->popSelf()V

    goto :goto_3

    .line 203
    :cond_5
    const-string v0, "hardwareId"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 204
    const-string p2, "PhoneObject"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getData key = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",value = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->mHardwareId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->mHardwareId:Ljava/lang/String;

    return-object p1

    .line 207
    :cond_6
    :goto_3
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/im/h5/PhoneObject;->getData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isPayFinish()Z
    .locals 1

    .line 249
    iget-boolean v0, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->isPayFinish:Z

    return v0
.end method

.method synthetic lambda$new$1$net-easyconn-carman-system-pay-PhoneObject(Z)V
    .locals 3

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:phoneGetDataAsyncCallback(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\')"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 157
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->reset()V

    return-void
.end method

.method synthetic lambda$new$2$net-easyconn-carman-system-pay-PhoneObject(Z)V
    .locals 3

    .line 149
    const-string v0, "lock"

    monitor-enter v0

    .line 150
    :try_start_0
    const-string v1, "lock"

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 151
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 153
    iput p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->payResult:I

    .line 154
    const-string v0, "PhoneObject"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pay log, payResult = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    new-instance v0, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/system/pay/PhoneObject;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 151
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method synthetic lambda$toApplyExperience$3$net-easyconn-carman-system-pay-PhoneObject(Z)V
    .locals 3

    .line 233
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:phoneGetDataAsyncCallback(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\')"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$toApplyExperience$4$net-easyconn-carman-system-pay-PhoneObject(ZZ)V
    .locals 0

    .line 232
    new-instance p2, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/pay/PhoneObject$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/system/pay/PhoneObject;Z)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$toLogin$5$net-easyconn-carman-system-pay-PhoneObject()V
    .locals 2

    .line 244
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->fragment:Lnet/easyconn/carman/system/pay/inter/H5PayInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lnet/easyconn/carman/system/pay/inter/H5PayInterface;->tag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "PhoneObject"

    :goto_0
    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 164
    const-string v0, "lock"

    monitor-enter v0

    .line 165
    :try_start_0
    const-string v1, "lock"

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 166
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pay log, --------setData key = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneObject"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    const-string v0, "payStatus"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->isPayFinish:Z

    .line 78
    new-instance v0, Lnet/easyconn/carman/system/pay/PayResult;

    invoke-direct {v0}, Lnet/easyconn/carman/system/pay/PayResult;-><init>()V

    .line 79
    const-string v1, "connectPro"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/pay/PayResult;->setPayType(Ljava/lang/String;)V

    .line 83
    const-string v1, "1"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 84
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/pay/PayResult;->setSuccess(Z)V

    .line 85
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 88
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->updateUserPayFunction()V

    return-void

    .line 90
    :cond_0
    const-string p1, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 91
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/pay/PayResult;->setSuccess(Z)V

    .line 92
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 95
    :cond_2
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/im/h5/PhoneObject;->setData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setErrMsg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setErrMsg,code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", message = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneObject"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public setStartPay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setStartPay,payType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tradeNo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PhoneObject"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string p2, "wx"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "com.tencent.mm"

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/system/pay/PhoneObject;->isAppExist(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 111
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$string;->share_not_have_wechat_client:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/pay/PhoneObject;->toastOnMain(Ljava/lang/String;)V

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->checkResultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;->onResult(Z)V

    return-void

    .line 116
    :cond_0
    const-string v0, "ali"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "com.eg.android.AlipayGphone"

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lnet/easyconn/carman/system/pay/PhoneObject;->isAppExist(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 117
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->not_have_alipay_client:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/pay/PhoneObject;->toastOnMain(Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->checkResultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;->onResult(Z)V

    return-void

    .line 122
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 123
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v2

    if-nez v2, :cond_2

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->checkResultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;->onResult(Z)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    sget p2, Lnet/easyconn/carman/common/R$string;->switch_front_and_retry:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v0, Lnet/easyconn/carman/common/R$string;->app_name:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 128
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 131
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    .line 134
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/PhoneObject;->checkResultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

    const/4 p2, 0x0

    .line 131
    invoke-virtual {v2, v3, p2, v1, p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->pay(Landroid/content/Context;Ljava/lang/String;ILnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;)V

    return-void
.end method
