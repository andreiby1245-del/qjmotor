.class public Lcn/jiguang/share/wechat/b/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/share/wechat/b/f;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "WXWebpageObject"

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "_wxwebpageobject_webpageUrl"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/k;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public c()Lcn/jiguang/share/android/api/ErrorCodeEnum;
    .locals 2

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/k;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2800

    if-gt v0, v1, :cond_0

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/k;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "WXWebpageObject"

    if-eqz v0, :cond_1

    const-string v0, "checkArgs fail, webpageUrl is invalid, url can not be empty"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_1
    const-string v0, "checkArgs fail, webpageUrl is invalid, url is too long . The limit of length is 10K"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->URL_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0
.end method
