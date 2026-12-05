.class Lcn/jiguang/share/qqmodel/c;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcn/jiguang/share/qqmodel/a;


# direct methods
.method constructor <init>(Lcn/jiguang/share/qqmodel/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/c;->c:Lcn/jiguang/share/qqmodel/a;

    iput-object p2, p0, Lcn/jiguang/share/qqmodel/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcn/jiguang/share/qqmodel/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://graph.qq.com/user/get_user_info?oauth_consumer_key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/c;->c:Lcn/jiguang/share/qqmodel/a;

    invoke-static {v1}, Lcn/jiguang/share/qqmodel/a;->a(Lcn/jiguang/share/qqmodel/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&access_token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&openid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&format=json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/share/android/helper/HttpManager;->httpGetWithUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "response:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QQHelper"

    invoke-static {v2, v1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcn/jiguang/share/android/model/UserInfo;

    invoke-direct {v1, v0}, Lcn/jiguang/share/android/model/UserInfo;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/jiguang/share/android/model/UserInfo;->setOpenid(Ljava/lang/String;)V

    const-string v0, "nickname"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/jiguang/share/android/model/UserInfo;->setName(Ljava/lang/String;)V

    const-string v0, "figureurl_qq_2"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/jiguang/share/android/model/UserInfo;->setImageUrl(Ljava/lang/String;)V

    const-string v0, "gender"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "\u7537"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcn/jiguang/share/android/model/UserInfo;->setGender(I)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const-string/jumbo v2, "\u5973"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcn/jiguang/share/android/model/UserInfo;->setGender(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/share/qqmodel/c;->c:Lcn/jiguang/share/qqmodel/a;

    invoke-static {v0}, Lcn/jiguang/share/qqmodel/a;->c(Lcn/jiguang/share/qqmodel/a;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v2, p0, Lcn/jiguang/share/qqmodel/c;->c:Lcn/jiguang/share/qqmodel/a;

    invoke-static {v2}, Lcn/jiguang/share/qqmodel/a;->b(Lcn/jiguang/share/qqmodel/a;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyComplete(ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcn/jiguang/share/qqmodel/c;->c:Lcn/jiguang/share/qqmodel/a;

    invoke-static {v0}, Lcn/jiguang/share/qqmodel/a;->e(Lcn/jiguang/share/qqmodel/a;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/c;->c:Lcn/jiguang/share/qqmodel/a;

    invoke-static {v1}, Lcn/jiguang/share/qqmodel/a;->d(Lcn/jiguang/share/qqmodel/a;)I

    move-result v1

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->GET_USRINFO_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v3, "get userinfo error"

    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void
.end method
