.class public Lcn/jiguang/share/wechat/b/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/share/wechat/b/f;


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/jiguang/share/wechat/b/c;->a:[B

    iput-object v0, p0, Lcn/jiguang/share/wechat/b/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "WXFileObject"

    return-object v0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "_wxfileobject_fileData"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/c;->a:[B

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v0, "_wxfileobject_filePath"

    iget-object v1, p0, Lcn/jiguang/share/wechat/b/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public c()Lcn/jiguang/share/android/api/ErrorCodeEnum;
    .locals 6

    iget-object v0, p0, Lcn/jiguang/share/wechat/b/c;->a:[B

    const-string v1, "WXFileObject"

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/c;->a:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    const/high16 v2, 0xa00000

    if-le v0, v2, :cond_2

    const-string v0, "checkArgs fail, fileData is too large, the limit is 10M"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcn/jiguang/share/wechat/b/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcn/jiguang/share/wechat/b/c;->b:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0xa00000

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    const-string v0, "checkArgs fail, fileSize is too large, the limit is 10M"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_3
    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0

    :cond_4
    const-string v0, "checkArgs fail, file arguments is null"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_PARA_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    return-object v0
.end method
