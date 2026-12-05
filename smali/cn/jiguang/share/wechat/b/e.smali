.class public final Lcn/jiguang/share/wechat/b/e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:Lcn/jiguang/share/wechat/b/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/jiguang/share/wechat/b/e;-><init>(Lcn/jiguang/share/wechat/b/f;)V

    return-void
.end method

.method public constructor <init>(Lcn/jiguang/share/wechat/b/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/share/wechat/b/e;->e:Lcn/jiguang/share/wechat/b/f;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/e;->e:Lcn/jiguang/share/wechat/b/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcn/jiguang/share/wechat/b/f;->b()I

    move-result v0

    return v0
.end method

.method public b()Lcn/jiguang/share/android/api/ErrorCodeEnum;
    .locals 4

    invoke-virtual {p0}, Lcn/jiguang/share/wechat/b/e;->a()I

    move-result v0

    const/16 v1, 0x8

    const-string v2, "WXMediaMessage"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/e;->d:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "checkArgs fail, thumbData should not be null when send emoji"

    invoke-static {v2, v0}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->EMOJI_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/e;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x200

    if-le v0, v1, :cond_2

    const-string v0, "checkArgs fail, title length is too long, the limit is 512"

    invoke-static {v2, v0}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TITLE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcn/jiguang/share/wechat/b/e;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/e;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/e;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-le v0, v1, :cond_3

    const-string v0, "checkArgs fail, description long is too long, the limit is 1024"

    invoke-static {v2, v0}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->DESC_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcn/jiguang/share/wechat/b/e;->a()I

    move-result v0

    const/16 v1, 0x24

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/e;->d:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    const/high16 v3, 0x20000

    if-le v0, v3, :cond_5

    :cond_4
    const-string v0, "checkArgs fail, thumbData should not be null or exceed 128kb"

    invoke-static {v2, v0}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MINI_PROGRAM_THUMB_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcn/jiguang/share/wechat/b/e;->a()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/e;->d:[B

    if-eqz v0, :cond_6

    array-length v0, v0

    const v1, 0x8000

    if-le v0, v1, :cond_6

    const-string v0, "checkArgs fail, thumbData is too large, the limit is 32k"

    invoke-static {v2, v0}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->THUMB_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_6
    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0
.end method
