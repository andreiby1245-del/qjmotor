.class public Lcn/jiguang/share/wechat/b;
.super Lcn/jiguang/share/android/auth/AuthorizeHelper;


# static fields
.field private static d:Lcn/jiguang/share/wechat/b;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/share/android/auth/AuthorizeHelper;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/share/wechat/b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/wechat/b;->action:I

    return p0
.end method

.method public static a()Lcn/jiguang/share/wechat/b;
    .locals 2

    sget-object v0, Lcn/jiguang/share/wechat/b;->d:Lcn/jiguang/share/wechat/b;

    if-nez v0, :cond_0

    sget-object v0, Lcn/jiguang/share/wechat/b;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcn/jiguang/share/wechat/b;

    invoke-direct {v1}, Lcn/jiguang/share/wechat/b;-><init>()V

    sput-object v1, Lcn/jiguang/share/wechat/b;->d:Lcn/jiguang/share/wechat/b;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcn/jiguang/share/wechat/b;->d:Lcn/jiguang/share/wechat/b;

    return-object v0
.end method

.method private static final a([B)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    array-length v1, p0

    mul-int/lit8 v2, v1, 0x2

    new-array v2, v2, [C

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v5, p0, v3

    add-int/lit8 v6, v4, 0x1

    ushr-int/lit8 v7, v5, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v0, v7

    aput-char v7, v2, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v0, v5

    aput-char v5, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method private a(Landroid/graphics/Bitmap;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 4

    new-instance v0, Lcn/jiguang/share/wechat/b/d;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/d;-><init>()V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, v0, Lcn/jiguang/share/wechat/b/d;->a:[B

    const-wide/32 v1, 0x8000

    invoke-static {p1, v1, v2}, Lcn/jiguang/share/wechat/a;->a(Landroid/graphics/Bitmap;J)[B

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/wechat/b/k;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/k;-><init>()V

    iput-object p2, v0, Lcn/jiguang/share/wechat/b/k;->a:Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->a(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    invoke-direct {p0, v0, p3, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/wechat/b/h;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/h;-><init>()V

    iput-object p3, v0, Lcn/jiguang/share/wechat/b/h;->a:Ljava/lang/String;

    iput-object p2, v0, Lcn/jiguang/share/wechat/b/h;->c:Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->a(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    invoke-direct {p0, v0, p4, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private a(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 11

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImagePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImageUrl()Ljava/lang/String;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImageData()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getMusicUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getExtInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getMiniProgramImagePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getMiniProgramImageData()Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v10, ""

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v1, p0, Lcn/jiguang/share/wechat/b;->action:I

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "parse sharetype error:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcn/jiguang/share/wechat/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v8, v5, p1}, Lcn/jiguang/share/wechat/b;->b(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v9, v5, p1}, Lcn/jiguang/share/wechat/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_1
    invoke-direct {p0, v10, v5, p1}, Lcn/jiguang/share/wechat/b;->b(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v2, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v3, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v8, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v9, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_6
    invoke-direct {p0, v10, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :pswitch_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v2, p1}, Lcn/jiguang/share/wechat/b;->d(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v3, p1}, Lcn/jiguang/share/wechat/b;->b(Landroid/graphics/Bitmap;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_8
    invoke-direct {p0, v10, p1}, Lcn/jiguang/share/wechat/b;->d(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/jiguang/share/android/api/ShareParams;->setTitle(Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, v6, v2, p1}, Lcn/jiguang/share/wechat/b;->d(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0, v6, v3, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_b
    invoke-direct {p0, v6, v10, p1}, Lcn/jiguang/share/wechat/b;->d(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :pswitch_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v6, v7, v2, p1}, Lcn/jiguang/share/wechat/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {p0, v6, v7, v3, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_d
    invoke-direct {p0, v6, v7, v10, p1}, Lcn/jiguang/share/wechat/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :pswitch_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, v2, v5, p1}, Lcn/jiguang/share/wechat/b;->c(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0, v3, v5, p1}, Lcn/jiguang/share/wechat/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_f
    invoke-direct {p0, v10, v5, p1}, Lcn/jiguang/share/wechat/b;->c(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :pswitch_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, v2, v4, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {p0, v3, v4, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_11
    invoke-direct {p0, v10, v4, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :pswitch_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0, v2, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-direct {p0, v3, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_13
    invoke-direct {p0, v10, v5, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :pswitch_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0, v2, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-direct {p0, v3, p1}, Lcn/jiguang/share/wechat/b;->a(Landroid/graphics/Bitmap;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :cond_15
    invoke-direct {p0, v10, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    :pswitch_9
    invoke-direct {p0, v1, p1}, Lcn/jiguang/share/wechat/b;->b(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private a(Lcn/jiguang/share/wechat/a/b;)V
    .locals 3

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "response:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeChatHelper"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcn/jiguang/share/wechat/a/b;->f:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v2, p0, Lcn/jiguang/share/wechat/b;->action:I

    iget-object p1, p1, Lcn/jiguang/share/wechat/a/b;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v1, p0, Lcn/jiguang/share/wechat/b;->action:I

    invoke-virtual {p1}, Lcn/jiguang/share/wechat/a/b;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyComplete(ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v0, p0, Lcn/jiguang/share/wechat/b;->action:I

    invoke-virtual {p1, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyCancel(I)V

    :cond_2
    return-void
.end method

.method private a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V
    .locals 3

    invoke-interface {p1}, Lcn/jiguang/share/wechat/b/f;->c()Lcn/jiguang/share/android/api/ErrorCodeEnum;

    move-result-object v0

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget p2, p0, Lcn/jiguang/share/wechat/b;->action:I

    invoke-virtual {p1, p2, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcn/jiguang/share/wechat/g;->a(Landroid/content/Context;Lcn/jiguang/share/wechat/b/f;)V

    new-instance v0, Lcn/jiguang/share/wechat/b/e;

    invoke-direct {v0, p1}, Lcn/jiguang/share/wechat/b/e;-><init>(Lcn/jiguang/share/wechat/b/f;)V

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ShareParams;->getText()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/e;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ShareParams;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/e;->b:Ljava/lang/String;

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getVcode()I

    move-result p1

    iput p1, v0, Lcn/jiguang/share/wechat/b/e;->a:I

    iput-object p3, v0, Lcn/jiguang/share/wechat/b/e;->d:[B

    invoke-virtual {v0}, Lcn/jiguang/share/wechat/b/e;->b()Lcn/jiguang/share/android/api/ErrorCodeEnum;

    move-result-object p1

    sget-object p3, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    if-eq p1, p3, :cond_1

    iget-object p2, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget p3, p0, Lcn/jiguang/share/wechat/b;->action:I

    invoke-virtual {p2, p3, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcn/jiguang/share/wechat/e;->a(Lcn/jiguang/share/wechat/b/e;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "weixin://sendreq?appid="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.tencent.mm"

    const-string v2, "com.tencent.mm.plugin.base.stub.WXEntryActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_wxapi_basereq_transaction"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_wxapi_sendmessagetowx_req_scene"

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ShareParams;->getScence()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "_wxapi_command_type"

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/AbsPlatform;->getVcode()I

    move-result p2

    const-string v1, "_mmessage_sdkVersion"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "_mmessage_appPackage"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "_mmessage_content"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/AbsPlatform;->getVcode()I

    move-result p2

    invoke-static {p3, p2, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object p1

    const-string p2, "_mmessage_checksum"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x8000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/share/wechat/b;Lcn/jiguang/share/android/model/AccessTokenInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/jiguang/share/wechat/b;->saveAccessToken(Lcn/jiguang/share/android/model/AccessTokenInfo;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/share/wechat/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/wechat/d;

    invoke-direct {v0, p0, p1}, Lcn/jiguang/share/wechat/d;-><init>(Lcn/jiguang/share/wechat/b;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/jiguang/share/wechat/d;->start()V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/graphics/Bitmap;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 3

    new-instance v0, Lcn/jiguang/share/wechat/b/c;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/c;-><init>()V

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/c;->b:Ljava/lang/String;

    const-wide/32 v1, 0x8000

    invoke-static {p2, v1, v2}, Lcn/jiguang/share/wechat/a;->a(Landroid/graphics/Bitmap;J)[B

    move-result-object p1

    invoke-direct {p0, v0, p3, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 7

    new-instance v0, Lcn/jiguang/share/wechat/b/d;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/d;-><init>()V

    const-string v1, "/data"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/share/android/utils/DeviceInfo;->getSdcardState()Z

    move-result v1

    const-wide/32 v2, 0x80000

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v5, v1}, Lcn/jiguang/share/android/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn/jiguang/share/wechat/b/d;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2, v3}, Lcn/jiguang/share/wechat/a;->a(Ljava/lang/String;J)[B

    move-result-object v1

    iput-object v1, v0, Lcn/jiguang/share/wechat/b/d;->a:[B

    goto :goto_0

    :cond_1
    invoke-static {p1, v2, v3}, Lcn/jiguang/share/wechat/a;->a(Ljava/lang/String;J)[B

    move-result-object v1

    iput-object v1, v0, Lcn/jiguang/share/wechat/b/d;->a:[B

    goto :goto_0

    :cond_2
    iput-object p1, v0, Lcn/jiguang/share/wechat/b/d;->b:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/wechat/c;

    invoke-direct {v0, p0, p1, p2}, Lcn/jiguang/share/wechat/c;-><init>(Lcn/jiguang/share/wechat/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/jiguang/share/wechat/c;->start()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 0

    new-instance p3, Lcn/jiguang/share/wechat/b/a;

    invoke-direct {p3}, Lcn/jiguang/share/wechat/b/a;-><init>()V

    iput-object p1, p3, Lcn/jiguang/share/wechat/b/a;->b:Ljava/lang/String;

    iput-object p2, p3, Lcn/jiguang/share/wechat/b/a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p4, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/wechat/b/k;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/k;-><init>()V

    iput-object p2, v0, Lcn/jiguang/share/wechat/b/k;->a:Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, p3, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/wechat/b/h;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/h;-><init>()V

    iput-object p3, v0, Lcn/jiguang/share/wechat/b/h;->a:Ljava/lang/String;

    iput-object p2, v0, Lcn/jiguang/share/wechat/b/h;->c:Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, p4, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private a([B[B)Z
    .locals 4

    const-string v0, "WeChatHelper"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    array-length v2, p1

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    array-length v2, p2

    if-eqz v2, :cond_3

    array-length v2, p1

    array-length v3, p2

    if-eq v2, v3, :cond_0

    const-string p1, "checkSumConsistent fail, length is different"

    :goto_0
    invoke-static {v0, p1}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    move v0, v1

    :goto_1
    array-length v2, p1

    if-ge v0, v2, :cond_2

    aget-byte v2, p1, v0

    aget-byte v3, p2, v0

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const-string p1, "checkSumConsistent fail, invalid arguments"

    goto :goto_0
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;)[B
    .locals 1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "mMcShCsTr"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const/16 p2, 0x9

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/share/wechat/b;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    const-string/jumbo v0, "value"

    const-string/jumbo v1, "type"

    const-string v2, "WeChatHelper"

    const-string/jumbo v3, "value:"

    const-string/jumbo v4, "type:"

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "content://com.tencent.mm.sdk.plugin.provider/sharedpref"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v6, 0x4

    new-array v9, v6, [Ljava/lang/String;

    const-string v6, "_id"

    const/4 v7, 0x0

    aput-object v6, v9, v7

    const-string v6, "key"

    const/4 v10, 0x1

    aput-object v6, v9, v10

    const/4 v6, 0x2

    aput-object v1, v9, v6

    const/4 v6, 0x3

    aput-object v0, v9, v6

    iget-object v6, p0, Lcn/jiguang/share/wechat/b;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    move v11, v10

    const-string v10, "key = ?"

    new-array v11, v11, [Ljava/lang/String;

    aput-object p1, v11, v7

    const/4 v12, 0x0

    move-object v7, v6

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v0

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :catchall_0
    move-exception v0

    move-object p1, v0

    const-string v0, "getValue exception:"

    invoke-static {v2, v0, p1}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method private b(Landroid/graphics/Bitmap;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 4

    new-instance v0, Lcn/jiguang/share/wechat/b/b;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/b;-><init>()V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, v0, Lcn/jiguang/share/wechat/b/b;->a:[B

    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->a(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private b(Landroid/graphics/Bitmap;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 2

    invoke-direct {p0, p2, p3}, Lcn/jiguang/share/wechat/b;->c(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)Lcn/jiguang/share/wechat/b/g;

    move-result-object p2

    const-wide/32 v0, 0x20000

    invoke-static {p1, v0, v1}, Lcn/jiguang/share/wechat/a;->a(Landroid/graphics/Bitmap;J)[B

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/wechat/b/i;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/i;-><init>()V

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/i;->a:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 2

    invoke-direct {p0, p2, p3}, Lcn/jiguang/share/wechat/b;->c(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)Lcn/jiguang/share/wechat/b/g;

    move-result-object p2

    const-wide/32 v0, 0x20000

    invoke-static {p1, v0, v1}, Lcn/jiguang/share/wechat/a;->a(Ljava/lang/String;J)[B

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 4

    new-instance p3, Lcn/jiguang/share/wechat/b/a;

    invoke-direct {p3}, Lcn/jiguang/share/wechat/b/a;-><init>()V

    const-string v0, "/data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/share/android/utils/DeviceInfo;->getSdcardState()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcn/jiguang/share/android/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->a(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p3, Lcn/jiguang/share/wechat/b/a;->c:[B

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->a(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p3, Lcn/jiguang/share/wechat/b/a;->c:[B

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p1, p3, Lcn/jiguang/share/wechat/b/a;->b:Ljava/lang/String;

    :goto_1
    iput-object p2, p3, Lcn/jiguang/share/wechat/b/a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p4, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method static synthetic c(Lcn/jiguang/share/wechat/b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/wechat/b;->action:I

    return p0
.end method

.method private c(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)Lcn/jiguang/share/wechat/b/g;
    .locals 3

    new-instance v0, Lcn/jiguang/share/wechat/b/g;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/g;-><init>()V

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/g;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ShareParams;->getMiniProgramPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/g;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ShareParams;->getMiniProgramUserName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/g;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ShareParams;->getMiniProgramType()I

    move-result p1

    iput p1, v0, Lcn/jiguang/share/wechat/b/g;->e:I

    invoke-virtual {p2}, Lcn/jiguang/share/android/api/ShareParams;->getMiniProgramWithShareTicket()Z

    move-result p1

    iput-boolean p1, v0, Lcn/jiguang/share/wechat/b/g;->d:Z

    invoke-virtual {v0}, Lcn/jiguang/share/wechat/b/g;->c()Lcn/jiguang/share/android/api/ErrorCodeEnum;

    move-result-object p1

    sget-object p2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->OK:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v0, Lcn/jiguang/share/wechat/b/g;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "@app"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/g;->b:Ljava/lang/String;

    iget-object p1, v0, Lcn/jiguang/share/wechat/b/g;->c:Ljava/lang/String;

    iget-object p2, v0, Lcn/jiguang/share/wechat/b/g;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "\\?"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p2, v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, p1, v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ".html?"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget-object p1, p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p1, p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".html"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/g;->c:Ljava/lang/String;

    :cond_2
    :goto_1
    return-object v0
.end method

.method private c(Landroid/graphics/Bitmap;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/wechat/b/j;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/j;-><init>()V

    iput-object p2, v0, Lcn/jiguang/share/wechat/b/j;->a:Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->a(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    invoke-direct {p0, v0, p3, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 1

    new-instance v0, Lcn/jiguang/share/wechat/b/j;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/j;-><init>()V

    iput-object p2, v0, Lcn/jiguang/share/wechat/b/j;->a:Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, p3, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method static synthetic d(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method

.method private d(Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 7

    new-instance v0, Lcn/jiguang/share/wechat/b/b;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/b;-><init>()V

    const-string v1, "/data"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/share/android/utils/DeviceInfo;->getSdcardState()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v3, v4}, Lcn/jiguang/share/android/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn/jiguang/share/wechat/b/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-wide/32 v1, 0x80000

    invoke-static {p1, v1, v2}, Lcn/jiguang/share/wechat/a;->a(Ljava/lang/String;J)[B

    move-result-object v1

    iput-object v1, v0, Lcn/jiguang/share/wechat/b/b;->a:[B

    goto :goto_0

    :cond_2
    iput-object p1, v0, Lcn/jiguang/share/wechat/b/b;->b:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 5

    new-instance v0, Lcn/jiguang/share/wechat/b/c;

    invoke-direct {v0}, Lcn/jiguang/share/wechat/b/c;-><init>()V

    const-string v1, "/data"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/share/android/utils/DeviceInfo;->getSdcardState()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v3, v1}, Lcn/jiguang/share/android/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->a(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/c;->a:[B

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcn/jiguang/share/wechat/a;->a(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, Lcn/jiguang/share/wechat/b/c;->a:[B

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p1, v0, Lcn/jiguang/share/wechat/b/c;->b:Ljava/lang/String;

    :goto_1
    invoke-static {p2}, Lcn/jiguang/share/wechat/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, v0, p3, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/b/f;Lcn/jiguang/share/android/api/ShareParams;[B)V

    return-void
.end method

.method private d()Z
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.tencent.mm.plugin.openapi.Intent.ACTION_HANDLE_APP_REGISTER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/wechat/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_mmessage_sdkVersion"

    const v3, 0x23010001

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "_mmessage_appPackage"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "weixin://registerapp?appid="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcn/jiguang/share/wechat/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "_mmessage_content"

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcn/jiguang/share/wechat/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v1

    const-string v2, "_mmessage_checksum"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v1, p0, Lcn/jiguang/share/wechat/b;->a:Landroid/content/Context;

    const-string v2, "com.tencent.mm.permission.MM_MESSAGE"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method static synthetic e(Lcn/jiguang/share/wechat/b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/wechat/b;->action:I

    return p0
.end method

.method static synthetic f(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method

.method static synthetic g(Lcn/jiguang/share/wechat/b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/wechat/b;->action:I

    return p0
.end method

.method static synthetic h(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method

.method static synthetic i(Lcn/jiguang/share/wechat/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcn/jiguang/share/wechat/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcn/jiguang/share/wechat/b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/wechat/b;->action:I

    return p0
.end method

.method static synthetic l(Lcn/jiguang/share/wechat/b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/wechat/b;->action:I

    return p0
.end method

.method static synthetic m(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method

.method static synthetic n(Lcn/jiguang/share/wechat/b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/wechat/b;->action:I

    return p0
.end method

.method static synthetic o(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method

.method static synthetic p(Lcn/jiguang/share/wechat/b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/wechat/b;->action:I

    return p0
.end method

.method static synthetic q(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method

.method static synthetic r(Lcn/jiguang/share/wechat/b;)I
    .locals 0

    iget p0, p0, Lcn/jiguang/share/wechat/b;->action:I

    return p0
.end method

.method static synthetic s(Lcn/jiguang/share/wechat/b;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcn/jiguang/share/wechat/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public a(Landroid/app/Activity;)V
    .locals 9

    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    const-string v1, "WeChatHelper"

    if-nez v0, :cond_0

    const-string p1, "handleResponse  null == platform"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v0, p0, Lcn/jiguang/share/wechat/b;->action:I

    sget-object v1, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v2, "intent is null"

    invoke-virtual {p1, v0, v1, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Bundle Content\uff1aKey="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", content="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "wx_token_key"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_mmessage_content"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_mmessage_sdkVersion"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "_mmessage_appPackage"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "token:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "_mmessage_content:"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "_mmessage_sdkVersion:"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "_mmessage_appPackage:"

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "invalid argument"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v1, p0, Lcn/jiguang/share/wechat/b;->action:I

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v0, v1, v2, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "_mmessage_checksum"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v3, v4, v6}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcn/jiguang/share/wechat/b;->a([B[B)Z

    move-result v2

    if-nez v2, :cond_4

    const-string p1, "checksum fail"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget v1, p0, Lcn/jiguang/share/wechat/b;->action:I

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {v0, v1, v2, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "_wxapi_command_type"

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "_wxapi_command_type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    new-instance p1, Lcn/jiguang/share/wechat/a/c;

    invoke-direct {p1, v0}, Lcn/jiguang/share/wechat/a/c;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    new-instance p1, Lcn/jiguang/share/wechat/a/a;

    invoke-direct {p1, v0}, Lcn/jiguang/share/wechat/a/a;-><init>(Landroid/os/Bundle;)V

    iget v0, p1, Lcn/jiguang/share/wechat/a/b;->f:I

    if-nez v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcn/jiguang/share/wechat/a/a;

    iget-object p1, p1, Lcn/jiguang/share/wechat/a/a;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    invoke-direct {p0, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/wechat/a/b;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcn/jiguang/share/wechat/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lcn/jiguang/share/wechat/b;->a:Landroid/content/Context;

    iput-object p3, p0, Lcn/jiguang/share/wechat/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcn/jiguang/share/wechat/b;->d()Z

    return-void
.end method

.method public a(Lcn/jiguang/share/android/api/AbsPlatform;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-void
.end method

.method protected authInternal(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcn/jiguang/share/wechat/b;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "authInternal:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WeChatHelper"

    invoke-static {v2, v0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getVcode()I

    move-result v0

    iget-object v2, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "weixin://sendreq?appid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcn/jiguang/share/wechat/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.tencent.mm"

    const-string v6, "com.tencent.mm.plugin.base.stub.WXEntryActivity"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "_wxapi_command_type"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "_wxapi_basereq_transaction"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_wxapi_sendauth_req_scope"

    invoke-virtual {v5, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_wxapi_sendauth_req_state"

    const-string v1, "jshare_wechat_auth"

    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p1, "_mmessage_sdkVersion"

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "_mmessage_appPackage"

    invoke-virtual {v4, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "_mmessage_content"

    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "_mmessage_checksum"

    invoke-static {v3, v0, v2}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;ILjava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->AUTH_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v2, "not found wexin app"

    invoke-virtual {p1, v1, v0, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void
.end method

.method public b()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/share/wechat/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.tencent.mm"

    const/16 v3, 0x40

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "wechat version:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WeChatHelper"

    invoke-static {v3, v2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v2, v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "308202eb30820254a00302010202044d36f7a4300d06092a864886f70d01010505003081b9310b300906035504061302383631123010060355040813094775616e67646f6e673111300f060355040713085368656e7a68656e31353033060355040a132c54656e63656e7420546563686e6f6c6f6779285368656e7a68656e2920436f6d70616e79204c696d69746564313a3038060355040b133154656e63656e74204775616e677a686f7520526573656172636820616e6420446576656c6f706d656e742043656e7465723110300e0603550403130754656e63656e74301e170d3131303131393134333933325a170d3431303131313134333933325a3081b9310b300906035504061302383631123010060355040813094775616e67646f6e673111300f060355040713085368656e7a68656e31353033060355040a132c54656e63656e7420546563686e6f6c6f6779285368656e7a68656e2920436f6d70616e79204c696d69746564313a3038060355040b133154656e63656e74204775616e677a686f7520526573656172636820616e6420446576656c6f706d656e742043656e7465723110300e0603550403130754656e63656e7430819f300d06092a864886f70d010101050003818d0030818902818100c05f34b231b083fb1323670bfbe7bdab40c0c0a6efc87ef2072a1ff0d60cc67c8edb0d0847f210bea6cbfaa241be70c86daf56be08b723c859e52428a064555d80db448cdcacc1aea2501eba06f8bad12a4fa49d85cacd7abeb68945a5cb5e061629b52e3254c373550ee4e40cb7c8ae6f7a8151ccd8df582d446f39ae0c5e930203010001300d06092a864886f70d0101050500038181009c8d9d7f2f908c42081b4c764c377109a8b2c70582422125ce545842d5f520aea69550b6bd8bfd94e987b75a3077eb04ad341f481aac266e89d3864456e69fba13df018acdc168b9a19dfd7ad9d9cc6f6ace57c746515f71234df3a053e33ba93ece5cd0fc15f3e389a3f365588a9fcb439e069d3629cd7732a13fff7b891499"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return v0
.end method

.method public c()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "_build_info_sdk_int_"

    invoke-virtual {p0, v1, v0}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    iget-object v2, p0, Lcn/jiguang/share/wechat/b;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.tencent.mm"

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "com.tencent.mm.BuildInfo.OPEN_SDK_VERSION"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    move v1, v0

    :goto_0
    const-string v3, "WeChatHelper"

    const-string v4, "isMiniProgramVaild:"

    invoke-static {v3, v4, v2}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    const v2, 0x25000001

    if-ge v1, v2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method protected checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z
    .locals 13

    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    const-string v3, "WeChatHelper"

    if-eqz v0, :cond_0

    const-string p1, "missing appId, please check JGShareSDK.xml and try again."

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_APPID:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    :goto_0
    invoke-virtual {p1, v2, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "missing appSecret, please check JGShareSDK.xml and try again."

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_APPSECRET:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string/jumbo p1, "shareparams is null"

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_SHARE_PARAMS:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    const/4 v4, 0x1

    if-eq v4, v0, :cond_3

    const/4 v5, 0x2

    if-eq v5, v0, :cond_3

    const/4 v5, 0x3

    if-eq v5, v0, :cond_3

    const/4 v5, 0x4

    if-eq v5, v0, :cond_3

    const/4 v5, 0x5

    if-eq v5, v0, :cond_3

    const/4 v5, 0x7

    if-eq v5, v0, :cond_3

    const/16 v5, 0x8

    if-eq v5, v0, :cond_3

    const/16 v5, 0xa

    if-eq v5, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v4}, Lcn/jiguang/share/android/api/AbsPlatform;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " not support share this type:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->INVALID_MEDIATYPE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getMiniProgramImagePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImageData()Landroid/graphics/Bitmap;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v7, "This imageFile size is too long, the limit of url is 10M!"

    const-wide/32 v8, 0xa00000

    const-string v10, "This imageFile not exist"

    if-nez p1, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v3, v10}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_NOT_EXIST:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long p1, v11, v8

    if-lez p1, :cond_5

    :goto_2
    invoke-static {v3, v7}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->PIC_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long p1, v11, v8

    if-lez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long p1, v5, v8

    if-lez p1, :cond_9

    const-string p1, "This file size is too long, the limit of url is 10M!"

    invoke-static {v3, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_9
    return v4
.end method

.method public checkUrl(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getAuthorizeUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRedirectUri()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getUserInfoInternal()V
    .locals 2

    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->isAuthValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/PlatformDb;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/AbsPlatform;->getDb()Lcn/jiguang/share/android/api/PlatformDb;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/PlatformDb;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcn/jiguang/share/wechat/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "snsapi_userinfo"

    invoke-virtual {p0, v0}, Lcn/jiguang/share/wechat/b;->authInternal(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    if-nez p1, :cond_0

    const-string p1, "WeChatHelper"

    const-string p2, "onActivityResult  null == platform"

    invoke-static {p1, p2}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAuthCancle()V
    .locals 0

    return-void
.end method

.method public onAuthError(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onAuthSuccess(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected shareInternal(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 5

    invoke-virtual {p0}, Lcn/jiguang/share/wechat/b;->b()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "will share to:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v2}, Lcn/jiguang/share/android/api/AbsPlatform;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",sharetype:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WeChatHelper"

    invoke-static {v2, v0}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, Lcn/jiguang/share/wechat/b;->a(Lcn/jiguang/share/android/api/ShareParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shareInternal (parseMeidaObject) error:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/share/android/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcn/jiguang/share/wechat/b;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v2, "not found wexin app"

    invoke-virtual {p1, v1, v0, v2}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void
.end method
