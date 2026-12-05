.class public Lnet/easyconn/carman/system/pay/CustomChargeManger;
.super Ljava/lang/Object;
.source "CustomChargeManger.java"

# interfaces
.implements Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;
.implements Lnet/easyconn/carman/common/inter/ProActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/CustomChargeManger$OnQueryPurchaseListener;,
        Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;,
        Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;,
        Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;
    }
.end annotation


# static fields
.field private static final CODE:Ljava/lang/String; = "code"

.field public static final CONFIG_SWITCH_OPEN:Z = false

.field public static final FREE_CHANNEL_DEFAULT:Z = false

.field public static final IS_PAID_KEY:Ljava/lang/String; = "connect_pro_is_paid_key"

.field private static final KEY_HAD_APPLYED:I = 0xbcf

.field private static final KEY_NOT_APPLY:I = 0xbd1

.field private static final KEY_TIME_IS_OUT:I = 0xbd0

.field public static final PAY_BUY_INTEGER:I = 0x2

.field public static final PAY_BUY_WX:I = 0x1

.field public static final PAY_BY_ALIPAY:I = 0x0

.field public static final SWITCH_KEY:Ljava/lang/String; = "connect_pro_switch_key"

.field private static final TAG:Ljava/lang/String; = "CustomChargeManger"

.field private static instance:Lnet/easyconn/carman/system/pay/CustomChargeManger;


# instance fields
.field private aliAction:Lnet/easyconn/carman/system/pay/PayHttpAction;

.field private connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

.field private integerAction:Lnet/easyconn/carman/system/pay/PayHttpAction;

.field private resultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

.field private wxAction:Lnet/easyconn/carman/system/pay/PayHttpAction;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 161
    const-string v0, "CustomChargeManger"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->addListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    .line 164
    :try_start_0
    const-string v1, "net.easyconn.carman.pay.WXPayAction"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/pay/PayHttpAction;

    iput-object v1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->wxAction:Lnet/easyconn/carman/system/pay/PayHttpAction;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 166
    :catch_0
    const-string v1, "not support WXPay"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    :goto_0
    :try_start_1
    const-string v1, "net.easyconn.carman.pay.AliPayAction"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/system/pay/PayHttpAction;

    iput-object v1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->aliAction:Lnet/easyconn/carman/system/pay/PayHttpAction;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 171
    :catch_1
    const-string v1, "not support AliPay"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    :goto_1
    new-instance v0, Lnet/easyconn/carman/system/pay/IntegerPayAction;

    invoke-direct {v0}, Lnet/easyconn/carman/system/pay/IntegerPayAction;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->integerAction:Lnet/easyconn/carman/system/pay/PayHttpAction;

    .line 175
    new-instance v0, Lnet/easyconn/carman/system/pay/ConnectPro;

    invoke-direct {v0}, Lnet/easyconn/carman/system/pay/ConnectPro;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/pay/CustomChargeManger;)Lnet/easyconn/carman/system/pay/ConnectPro;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    return-object p0
.end method

.method private static differentDaysByMillisecond(Ljava/util/Date;Ljava/util/Date;)I
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 469
    :cond_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x5265c00

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method private getAction(I)Lnet/easyconn/carman/system/pay/PayHttpAction;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 264
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->integerAction:Lnet/easyconn/carman/system/pay/PayHttpAction;

    return-object p1

    .line 260
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->wxAction:Lnet/easyconn/carman/system/pay/PayHttpAction;

    return-object p1

    .line 262
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->aliAction:Lnet/easyconn/carman/system/pay/PayHttpAction;

    return-object p1
.end method

.method public static getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;
    .locals 2

    .line 182
    sget-object v0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->instance:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    if-nez v0, :cond_1

    .line 183
    const-class v0, Lnet/easyconn/carman/system/pay/CustomChargeManger;

    monitor-enter v0

    .line 184
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/pay/CustomChargeManger;->instance:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    if-nez v1, :cond_0

    .line 185
    new-instance v1, Lnet/easyconn/carman/system/pay/CustomChargeManger;

    invoke-direct {v1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;-><init>()V

    sput-object v1, Lnet/easyconn/carman/system/pay/CustomChargeManger;->instance:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    .line 187
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 189
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->instance:Lnet/easyconn/carman/system/pay/CustomChargeManger;

    return-object v0
.end method

.method static synthetic lambda$onRefresh$0(Z)V
    .locals 0

    .line 205
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->showWaterPrint()Z

    return-void
.end method

.method static synthetic lambda$onRefresh$1()V
    .locals 3

    .line 202
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 203
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    .line 204
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/pay/CustomChargeManger$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lnet/easyconn/carman/system/pay/CustomChargeManger$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->customMade2CSetting(Ljava/lang/String;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkPro(Landroid/app/Activity;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;)V
    .locals 2

    .line 108
    invoke-virtual {p2}, Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;->getType()I

    move-result v0

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/pay/ConnectPro;->checkConnectProState(Landroid/app/Activity;Lnet/easyconn/carman/common/inter/ProActionListener$CheckProEntity;)V

    :cond_0
    return-void
.end method

.method public clearPXCState(Z)V
    .locals 1

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->clearPXCState(Z)V

    :cond_0
    return-void
.end method

.method public customMade2CApply(Lnet/easyconn/carman/system/pay/CustomChargeManger$OnApplyListener;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public customMade2CSetting(Ljava/lang/String;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;)V
    .locals 2

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pay log, customMade2CSetting linkedChannel = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomChargeManger"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 292
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;-><init>()V

    .line 293
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;->setConn_channel_code(Ljava/lang/String;)V

    .line 294
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;

    const-string v1, ""

    invoke-direct {p1, v1}, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;-><init>(Ljava/lang/String;)V

    .line 295
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->setBody(Ljava/lang/Object;)V

    .line 296
    new-instance v0, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/system/pay/CustomChargeManger$1;-><init>(Lnet/easyconn/carman/system/pay/CustomChargeManger;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnSettingShowListener;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 333
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->post()V

    :cond_0
    return-void
.end method

.method public customMade2CTrial(Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;)V
    .locals 3

    .line 403
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;-><init>()V

    .line 404
    const-string v1, "free_trial"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;->setAction(Ljava/lang/String;)V

    .line 405
    const-string v2, "connectPro"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/httpapi/request/CustomMade2CRequest;->setService_name(Ljava/lang/String;)V

    .line 407
    new-instance v2, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;-><init>(Ljava/lang/String;)V

    .line 408
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->setBody(Ljava/lang/Object;)V

    .line 409
    new-instance v0, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/pay/CustomChargeManger$3;-><init>(Lnet/easyconn/carman/system/pay/CustomChargeManger;Lnet/easyconn/carman/system/pay/CustomChargeManger$OnTrialDaysListener;)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 449
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/api/CustomMade2CHttp;->post()V

    return-void
.end method

.method public getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;
    .locals 1

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    return-object v0
.end method

.method public getResultListener()Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;
    .locals 1

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->resultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

    return-object v0
.end method

.method public getSavedUid()Ljava/lang/String;
    .locals 1

    .line 148
    invoke-static {}, Lnet/easyconn/carman/system/pay/ConnectPro;->getSaveUUid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasCheckPro(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/pay/ConnectPro;->hasCheckPro(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public intState()V
    .locals 3

    .line 368
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/QueryGoods;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/QueryGoods;-><init>()V

    .line 369
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest;-><init>()V

    .line 370
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest$ContextBean;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest$ContextBean;-><init>()V

    .line 371
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest;->setContext(Lnet/easyconn/carman/common/httpapi/request/WxGoodsRequest$ContextBean;)V

    .line 373
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/QueryGoods;->setBody(Ljava/lang/Object;)V

    .line 375
    new-instance v1, Lnet/easyconn/carman/system/pay/CustomChargeManger$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/pay/CustomChargeManger$2;-><init>(Lnet/easyconn/carman/system/pay/CustomChargeManger;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/QueryGoods;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 399
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/QueryGoods;->post()V

    return-void
.end method

.method public needRemind(I)Z
    .locals 1

    const/4 v0, 0x4

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->needRemind()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    if-eqz v0, :cond_0

    .line 474
    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/ConnectPro;->onDestroy()V

    .line 476
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager$RefreshListener;)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onRefresh(I)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_2

    .line 201
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/pay/CustomChargeManger$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 196
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    if-eqz p1, :cond_2

    .line 197
    invoke-virtual {p1}, Lnet/easyconn/carman/system/pay/ConnectPro;->clearPersonalInfo()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public pay(Landroid/content/Context;Ljava/lang/String;ILnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;)V
    .locals 0

    .line 278
    invoke-direct {p0, p3}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getAction(I)Lnet/easyconn/carman/system/pay/PayHttpAction;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 280
    iput-object p4, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->resultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

    .line 281
    invoke-virtual {p3, p1, p2}, Lnet/easyconn/carman/system/pay/PayHttpAction;->pay(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 240
    iput-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->resultListener:Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/ConnectPro;->dismissDialog()V

    :cond_0
    return-void
.end method

.method public showWaterPrint()Z
    .locals 7

    .line 338
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connect_pro_switch_key"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 339
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v3, "connect_pro_is_free_channel"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 340
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v3

    .line 341
    invoke-virtual {v3}, Lnet/easyconn/carman/system/pay/ConnectPro;->isPayed()Z

    move-result v3

    .line 343
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "showWaterPrint request, isfree: %s isSwitchOpen %s ispaid %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CustomChargeManger"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 345
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    .line 348
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setShowWaterPrint(Z)V

    return v2

    .line 351
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setShowWaterPrint(Z)V

    return v1

    .line 355
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setShowWaterPrint(Z)V

    return v2

    .line 359
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setShowWaterPrint(Z)V

    return v2
.end method

.method public supportUse(I)Z
    .locals 1

    .line 115
    invoke-static {}, Lnet/easyconn/carman/system/pay/ConnectPro;->isFreeChannel()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->supportUse(IZ)Z

    move-result p1

    return p1
.end method

.method public supportUse(IZ)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 131
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/CustomChargeManger;->connectPro:Lnet/easyconn/carman/system/pay/ConnectPro;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/pay/ConnectPro;->supportUse(IZ)Z

    move-result p1

    return p1
.end method
