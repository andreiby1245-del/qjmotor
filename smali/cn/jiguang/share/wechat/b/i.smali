.class public Lcn/jiguang/share/wechat/b/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/share/wechat/b/f;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcn/jiguang/share/wechat/b/i;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/share/wechat/b/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "WXTextObject"

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "_wxtextobject_text"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()Lcn/jiguang/share/android/api/ErrorCodeEnum;
    .locals 3

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/i;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "WXTextObject"

    if-eqz v0, :cond_0

    const-string v0, "checkArgs fail, text empty"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/i;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x2800

    if-gt v0, v2, :cond_1

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_1
    const-string v0, "checkArgs fail, text length is too long, the limit of text is 10k."

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0
.end method
