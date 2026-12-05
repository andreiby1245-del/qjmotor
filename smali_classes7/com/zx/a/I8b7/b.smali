.class public Lcom/zx/a/I8b7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljavax/crypto/SecretKey;

.field public static b:[B

.field public static final c:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/zx/a/I8b7/b;->c:Ljava/security/SecureRandom;

    return-void
.end method

.method public static declared-synchronized a()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/zx/a/I8b7/b;

    monitor-enter v0

    const/16 v1, 0x10

    .line 9
    :try_start_0
    new-array v1, v1, [B

    sput-object v1, Lcom/zx/a/I8b7/b;->b:[B

    .line 10
    sget-object v2, Lcom/zx/a/I8b7/b;->c:Ljava/security/SecureRandom;

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    sget-object v1, Lcom/zx/a/I8b7/b;->b:[B

    sget-object v2, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/zx/a/I8b7/x3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zx/a/I8b7/w;->b([BLjava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object v1

    sput-object v1, Lcom/zx/a/I8b7/b;->a:Ljavax/crypto/SecretKey;

    .line 12
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/zx/a/I8b7/b;->b:[B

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

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 13
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    sget-object v2, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/zx/a/I8b7/x3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lid"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    sget-object v2, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    const-string v3, "zid"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v2, "ctx"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    invoke-static {}, Lcom/zx/a/I8b7/p0;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "deviceInfo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v1, "report"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zx/a/I8b7/b;->a:Ljavax/crypto/SecretKey;

    const-string v1, "UDID_ENC_AUTHTAG"

    invoke-static {p0, v0, v1}, Lcom/zx/a/I8b7/w;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)[B

    move-result-object p0

    .line 21
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p0, v1}, Landroid/util/Base64;->encode([BI)[B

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

    if-ne v0, v1, :cond_0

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

    return-void

    .line 6
    :cond_0
    const-string v0, "Udid-Error-Code"

    invoke-virtual {p0, v0}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    const-string v1, "Udid-Error-Message"

    invoke-virtual {p0, v1}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "response errCode: "

    const-string v3, ", errMsg: "

    invoke-static {v2, v0, v3, p0}, Lcom/zx/a/I8b7/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/zx/a/I8b7/y1$a;

    invoke-direct {v0}, Lcom/zx/a/I8b7/y1$a;-><init>()V

    .line 3
    invoke-static {}, Lcom/zx/a/I8b7/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zx/a/I8b7/p0;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    .line 4
    iget-object v2, v0, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 5
    iget-object v2, v0, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    const-string v1, "https://zxid-m.mobileservice.cn/sdk/ext/aconfig"

    .line 7
    invoke-virtual {v0, v1}, Lcom/zx/a/I8b7/y1$a;->a(Ljava/lang/String;)Lcom/zx/a/I8b7/y1$a;

    move-result-object v1

    const-string v2, "POST"

    .line 8
    iput-object v2, v1, Lcom/zx/a/I8b7/y1$a;->b:Ljava/lang/String;

    .line 9
    const-string v2, "application/json; charset=utf-8"

    .line 10
    invoke-static {v2}, Lcom/zx/a/I8b7/e1;->b(Ljava/lang/String;)Lcom/zx/a/I8b7/e1;

    move-result-object v2

    invoke-static {p0}, Lcom/zx/a/I8b7/b;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zx/a/I8b7/a2;->a(Lcom/zx/a/I8b7/e1;Ljava/lang/String;)Lcom/zx/a/I8b7/a2;

    move-result-object p0

    .line 11
    iput-object p0, v1, Lcom/zx/a/I8b7/y1$a;->d:Lcom/zx/a/I8b7/a2;

    .line 12
    const-string p0, "aconfigRequest get api"

    .line 13
    iput-object p0, v1, Lcom/zx/a/I8b7/y1$a;->e:Ljava/lang/String;

    .line 14
    sget-object p0, Lcom/zx/a/I8b7/p0;->a:Lcom/zx/a/I8b7/z2;

    .line 15
    new-instance v1, Lcom/zx/a/I8b7/y1;

    .line 16
    invoke-direct {v1, v0}, Lcom/zx/a/I8b7/y1;-><init>(Lcom/zx/a/I8b7/y1$a;)V

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Lcom/zx/a/I8b7/q1;

    invoke-direct {v0, p0, v1}, Lcom/zx/a/I8b7/q1;-><init>(Lcom/zx/a/I8b7/z2;Lcom/zx/a/I8b7/y1;)V

    .line 19
    invoke-virtual {v0}, Lcom/zx/a/I8b7/q1;->a()Lcom/zx/a/I8b7/b2;

    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/zx/a/I8b7/b;->a(Lcom/zx/a/I8b7/b2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V

    return-void
.end method
