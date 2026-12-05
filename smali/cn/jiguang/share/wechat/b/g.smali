.class public Lcn/jiguang/share/wechat/b/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/share/wechat/b/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/share/wechat/b/g;->d:Z

    iput v0, p0, Lcn/jiguang/share/wechat/b/g;->e:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "WXMiniProgramObject"

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "_wxminiprogram_webpageurl"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/g;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_wxminiprogram_username"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/g;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_wxminiprogram_path"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/g;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_wxminiprogram_withsharetiket"

    iget-boolean v1, p0, Lcn/jiguang/share/wechat/b/g;->d:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "_wxminiprogram_type"

    iget v1, p0, Lcn/jiguang/share/wechat/b/g;->e:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x24

    return v0
.end method

.method public c()Lcn/jiguang/share/android/api/ErrorCodeEnum;
    .locals 3

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/g;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "WXMiniProgramObject"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "webPageUrl is null"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/g;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "userName is null"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MINI_PROGRAM_USER_NAME_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_1
    iget v0, p0, Lcn/jiguang/share/wechat/b/g;->e:I

    if-ltz v0, :cond_2

    const/4 v2, 0x2

    if-gt v0, v2, :cond_2

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_2
    const-string v0, "miniprogram type should between MINIPTOGRAM_TYPE_RELEASE and MINIPROGRAM_TYPE_PREVIEW"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MINI_PROGRAM_TYPE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0
.end method
