.class public Lcn/jiguang/share/wechat/b/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/share/wechat/b/f;


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "WXImageObject"

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "_wximageobject_imageData"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/d;->a:[B

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "_wximageobject_imagePath"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_wximageobject_imageUrl"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/d;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public c()Lcn/jiguang/share/android/api/ErrorCodeEnum;
    .locals 8

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/d;->a:[B

    const-string v1, "WXImageObject"

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/d;->a:[B

    const-string v2, "checkArgs fail, image content is too large, the limit of image content is 10M"

    if-eqz v0, :cond_3

    array-length v0, v0

    const/high16 v3, 0xa00000

    if-le v0, v3, :cond_3

    invoke-static {v1, v2}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->PIC_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/d;->b:Ljava/lang/String;

    const/16 v3, 0x2800

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_4

    const-string v0, "checkArgs fail, image path is too long, the limit of image path is 10k"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->PIC_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcn/jiguang/share/wechat/b/d;->b:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0xa00000

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    invoke-static {v1, v2}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->PIC_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/d;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_6

    const-string v0, "checkArgs fail, image url is too long, the limit of image url is 10k"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->PIC_URL_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_6
    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_7
    :goto_0
    const-string v0, "checkArgs fail, all image arguments are null"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->IMAGE_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0
.end method
