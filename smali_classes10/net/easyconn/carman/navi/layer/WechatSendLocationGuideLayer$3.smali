.class Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;
.super Ljava/lang/Object;
.source "WechatSendLocationGuideLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;


# direct methods
.method public static synthetic $r8$lambda$3xm8WULYCtiQI2_QX1pHll98ptw(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$_9rAY_VsXntWgKPKvMoGCNG_520(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->b()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->d(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->e(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    if-nez p2, :cond_1

    instance-of p1, p1, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->a(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "sp_wechat_user_info"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->d(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)V

    return-void

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getBindStatus() timeout or unknown host"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class p1, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sp_wechat_user_info"

    invoke-static {p2, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/WechatBindStatusResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->a(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->a(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;->a:Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->c(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer;->setWechatUserData(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    new-instance p1, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/WechatSendLocationGuideLayer$3;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
