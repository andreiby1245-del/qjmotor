.class Lcn/jiguang/share/wechat/c;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/jiguang/share/wechat/b;


# direct methods
.method constructor <init>(Lcn/jiguang/share/wechat/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/wechat/c;->c:Lcn/jiguang/share/wechat/b;

    iput-object p2, p0, Lcn/jiguang/share/wechat/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/share/wechat/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "openid"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.weixin.qq.com/sns/userinfo?&access_token="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/share/wechat/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&openid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcn/jiguang/share/wechat/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/share/android/helper/HttpManager;->httpGetWithUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "httpGetWithUrl:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WeChatHelper"

    invoke-static {v3, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcn/jiguang/share/android/model/UserInfo;

    invoke-direct {v2, v1}, Lcn/jiguang/share/android/model/UserInfo;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/jiguang/share/android/model/UserInfo;->setOpenid(Ljava/lang/String;)V

    const-string v0, "nickname"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/jiguang/share/android/model/UserInfo;->setName(Ljava/lang/String;)V

    const-string v0, "headimgurl"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/jiguang/share/android/model/UserInfo;->setImageUrl(Ljava/lang/String;)V

    const-string/jumbo v0, "sex"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcn/jiguang/share/android/model/UserInfo;->setGender(I)V

    iget-object v0, p0, Lcn/jiguang/share/wechat/c;->c:Lcn/jiguang/share/wechat/b;

    invoke-static {v0}, Lcn/jiguang/share/wechat/b;->b(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v4, p0, Lcn/jiguang/share/wechat/c;->c:Lcn/jiguang/share/wechat/b;

    invoke-static {v4}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b;)I

    move-result v4

    invoke-virtual {v0, v4, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyComplete(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/c;->c:Lcn/jiguang/share/wechat/b;

    invoke-static {v0}, Lcn/jiguang/share/wechat/b;->d(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v2, p0, Lcn/jiguang/share/wechat/c;->c:Lcn/jiguang/share/wechat/b;

    invoke-static {v2}, Lcn/jiguang/share/wechat/b;->c(Lcn/jiguang/share/wechat/b;)I

    move-result v2

    const-string v5, "errcode"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "errmsg"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v5, v4}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "get userinfo error:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/wechat/c;->c:Lcn/jiguang/share/wechat/b;

    invoke-static {v0}, Lcn/jiguang/share/wechat/b;->f(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v2, p0, Lcn/jiguang/share/wechat/c;->c:Lcn/jiguang/share/wechat/b;

    invoke-static {v2}, Lcn/jiguang/share/wechat/b;->e(Lcn/jiguang/share/wechat/b;)I

    move-result v2

    sget-object v3, Lcn/jiguang/share/android/api/ErrorCodeEnum;->GET_USRINFO_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcn/jiguang/share/wechat/c;->c:Lcn/jiguang/share/wechat/b;

    invoke-static {v0}, Lcn/jiguang/share/wechat/b;->h(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/wechat/c;->c:Lcn/jiguang/share/wechat/b;

    invoke-static {v1}, Lcn/jiguang/share/wechat/b;->g(Lcn/jiguang/share/wechat/b;)I

    move-result v1

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->GET_USRINFO_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v3, "get userinfo error"

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void
.end method
