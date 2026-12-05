.class Lcn/jiguang/share/wechat/d;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/jiguang/share/wechat/b;


# direct methods
.method constructor <init>(Lcn/jiguang/share/wechat/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    iput-object p2, p0, Lcn/jiguang/share/wechat/d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "access_token"

    const-string v1, "get token fail:"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://api.weixin.qq.com/sns/oauth2/access_token?&appid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v3}, Lcn/jiguang/share/wechat/b;->i(Lcn/jiguang/share/wechat/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&secret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v3}, Lcn/jiguang/share/wechat/b;->j(Lcn/jiguang/share/wechat/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcn/jiguang/share/wechat/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&grant_type=authorization_code"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/share/android/helper/HttpManager;->httpGetWithUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "httpGetWithUrl:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WeChatHelper"

    invoke-static {v4, v3}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "expires_in"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "openid"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "refresh_token"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcn/jiguang/share/android/model/AccessTokenInfo;

    invoke-direct {v8, v2}, Lcn/jiguang/share/android/model/AccessTokenInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setToken(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setOpenid(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setExpiresIn(J)V

    invoke-virtual {v8, v3}, Lcn/jiguang/share/android/model/AccessTokenInfo;->setRefeshToken(Ljava/lang/String;)V

    iget-object v3, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v3, v8}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b;Lcn/jiguang/share/android/model/AccessTokenInfo;)V

    iget-object v3, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v3}, Lcn/jiguang/share/wechat/b;->k(Lcn/jiguang/share/wechat/b;)I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_0

    iget-object v3, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v3, v0, v7}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v0}, Lcn/jiguang/share/wechat/b;->m(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v3, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v3}, Lcn/jiguang/share/wechat/b;->l(Lcn/jiguang/share/wechat/b;)I

    move-result v3

    invoke-virtual {v0, v3, v8}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyComplete(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "errcode"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "errmsg"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v5}, Lcn/jiguang/share/wechat/b;->o(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v5

    iget-object v6, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v6}, Lcn/jiguang/share/wechat/b;->n(Lcn/jiguang/share/wechat/b;)I

    move-result v6

    invoke-virtual {v5, v6, v0, v3}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v0}, Lcn/jiguang/share/wechat/b;->q(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v1}, Lcn/jiguang/share/wechat/b;->p(Lcn/jiguang/share/wechat/b;)I

    move-result v1

    sget-object v3, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "parse info error:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v0}, Lcn/jiguang/share/wechat/b;->s(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/wechat/d;->b:Lcn/jiguang/share/wechat/b;

    invoke-static {v1}, Lcn/jiguang/share/wechat/b;->r(Lcn/jiguang/share/wechat/b;)I

    move-result v1

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->GET_USRINFO_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v3, "get userinfo error"

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void
.end method
