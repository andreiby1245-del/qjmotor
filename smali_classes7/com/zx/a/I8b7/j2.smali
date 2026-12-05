.class public Lcom/zx/a/I8b7/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljavax/crypto/SecretKey;

.field public static b:[B

.field public static final c:Ljava/security/SecureRandom;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/zx/a/I8b7/j2;->c:Ljava/security/SecureRandom;

    .line 2
    const-string v0, ""

    sput-object v0, Lcom/zx/a/I8b7/j2;->d:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized a()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/zx/a/I8b7/j2;

    monitor-enter v0

    const/16 v1, 0x10

    .line 16
    :try_start_0
    new-array v1, v1, [B

    sput-object v1, Lcom/zx/a/I8b7/j2;->b:[B

    .line 17
    sget-object v2, Lcom/zx/a/I8b7/j2;->c:Ljava/security/SecureRandom;

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 18
    sget-object v1, Lcom/zx/a/I8b7/j2;->b:[B

    sget-object v2, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/zx/a/I8b7/x3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zx/a/I8b7/w;->b([BLjava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v1

    sput-object v1, Lcom/zx/a/I8b7/j2;->a:Ljavax/crypto/SecretKey;

    .line 19
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/zx/a/I8b7/j2;->b:[B

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 20
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    sget-object v2, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/zx/a/I8b7/x3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lid"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    sget-object v2, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    const-string v3, "zid"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string v2, "ctx"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    invoke-static {}, Lcom/zx/a/I8b7/p0;->d()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "sdkInfo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    invoke-static {}, Lcom/zx/a/I8b7/p0;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "deviceInfo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    sget-object v2, Lcom/zx/a/I8b7/j2;->a:Ljavax/crypto/SecretKey;

    const-string v3, "UDID_ENC_AUTHTAG"

    invoke-static {p0, v2, v3}, Lcom/zx/a/I8b7/w;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)[B

    move-result-object p0

    .line 29
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p0, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 30
    const-string p0, "tb2"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string p0, "62"

    invoke-static {p0}, Lcom/zx/a/I8b7/j4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "ood"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    const-string p0, "extensionInfo"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/j2;->a:Ljavax/crypto/SecretKey;

    invoke-static {p0, v0, v3}, Lcom/zx/a/I8b7/w;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)[B

    move-result-object p0

    .line 34
    new-instance v0, Ljava/lang/String;

    invoke-static {p0, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static a(Lcom/zx/a/I8b7/b2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/zx/a/I8b7/b2;->b:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 2
    iget-object p0, p0, Lcom/zx/a/I8b7/b2;->e:Lcom/zx/a/I8b7/c2;

    .line 3
    invoke-virtual {p0}, Lcom/zx/a/I8b7/c2;->b()Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 7
    sget-object p0, Lcom/zx/a/I8b7/j2;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 8
    sget-object p0, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 9
    iget-object p0, p0, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    .line 10
    sget-object v0, Lcom/zx/a/I8b7/j2;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/zx/a/I8b7/h4;->b(Ljava/lang/String;)V

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "tb2 rp suc!, lastmd5:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/zx/a/I8b7/j2;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    .line 12
    const-string p0, ""

    sput-object p0, Lcom/zx/a/I8b7/j2;->d:Ljava/lang/String;

    :cond_0
    return-void

    .line 13
    :cond_1
    const-string v0, "Udid-Error-Code"

    invoke-virtual {p0, v0}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    const-string v1, "Udid-Error-Message"

    invoke-virtual {p0, v1}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 15
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "response errCode: "

    const-string v3, ", errMsg: "

    invoke-static {v2, v0, v3, p0}, Lcom/zx/a/I8b7/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "MD5"

    invoke-static {p0, v0}, Lcom/zx/a/I8b7/w;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/zx/a/I8b7/w2$a;->a:Lcom/zx/a/I8b7/w2;

    .line 3
    iget-object v1, v1, Lcom/zx/a/I8b7/w2;->a:Lcom/zx/a/I8b7/h4;

    const/16 v2, 0x40

    .line 4
    invoke-virtual {v1, v2}, Lcom/zx/a/I8b7/h4;->a(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/zx/a/I8b7/x3;->o:Ljava/lang/String;

    .line 5
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 8
    :cond_0
    sput-object v0, Lcom/zx/a/I8b7/j2;->d:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/zx/a/I8b7/y1$a;

    invoke-direct {v0}, Lcom/zx/a/I8b7/y1$a;-><init>()V

    .line 11
    invoke-static {}, Lcom/zx/a/I8b7/j2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zx/a/I8b7/p0;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    .line 12
    iget-object v2, v0, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 13
    iget-object v2, v0, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    const-string v1, "https://zxid-m.mobileservice.cn/sdk/ext/tconfig"

    .line 15
    invoke-virtual {v0, v1}, Lcom/zx/a/I8b7/y1$a;->a(Ljava/lang/String;)Lcom/zx/a/I8b7/y1$a;

    move-result-object v1

    const-string v2, "POST"

    .line 16
    iput-object v2, v1, Lcom/zx/a/I8b7/y1$a;->b:Ljava/lang/String;

    .line 17
    const-string v2, "application/json; charset=utf-8"

    .line 18
    invoke-static {v2}, Lcom/zx/a/I8b7/e1;->b(Ljava/lang/String;)Lcom/zx/a/I8b7/e1;

    move-result-object v2

    invoke-static {p0}, Lcom/zx/a/I8b7/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zx/a/I8b7/a2;->a(Lcom/zx/a/I8b7/e1;Ljava/lang/String;)Lcom/zx/a/I8b7/a2;

    move-result-object p0

    .line 19
    iput-object p0, v1, Lcom/zx/a/I8b7/y1$a;->d:Lcom/zx/a/I8b7/a2;

    .line 20
    const-string p0, "ext tb2 request get api"

    .line 21
    iput-object p0, v1, Lcom/zx/a/I8b7/y1$a;->e:Ljava/lang/String;

    .line 22
    sget-object p0, Lcom/zx/a/I8b7/p0;->a:Lcom/zx/a/I8b7/z2;

    .line 23
    new-instance v1, Lcom/zx/a/I8b7/y1;

    .line 24
    invoke-direct {v1, v0}, Lcom/zx/a/I8b7/y1;-><init>(Lcom/zx/a/I8b7/y1$a;)V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v0, Lcom/zx/a/I8b7/q1;

    invoke-direct {v0, p0, v1}, Lcom/zx/a/I8b7/q1;-><init>(Lcom/zx/a/I8b7/z2;Lcom/zx/a/I8b7/y1;)V

    .line 27
    invoke-virtual {v0}, Lcom/zx/a/I8b7/q1;->a()Lcom/zx/a/I8b7/b2;

    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/zx/a/I8b7/j2;->a(Lcom/zx/a/I8b7/b2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    return-void
.end method
