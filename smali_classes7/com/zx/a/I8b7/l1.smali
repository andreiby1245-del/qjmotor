.class public Lcom/zx/a/I8b7/l1;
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

    sput-object v0, Lcom/zx/a/I8b7/l1;->c:Ljava/security/SecureRandom;

    return-void
.end method

.method public static synchronized native a()Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method

.method public static b()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "30"

    invoke-static {v0}, Lcom/zx/a/I8b7/j4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/zx/a/I8b7/y1$a;

    invoke-direct {v1}, Lcom/zx/a/I8b7/y1$a;-><init>()V

    .line 5
    invoke-static {}, Lcom/zx/a/I8b7/l1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zx/a/I8b7/p0;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    .line 6
    iget-object v3, v1, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 7
    iget-object v3, v1, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    const-string v2, "https://zxid-m.mobileservice.cn/sdk/app/itfs"

    invoke-virtual {v1, v2}, Lcom/zx/a/I8b7/y1$a;->a(Ljava/lang/String;)Lcom/zx/a/I8b7/y1$a;

    move-result-object v2

    .line 9
    const-string v3, "POST"

    iput-object v3, v2, Lcom/zx/a/I8b7/y1$a;->b:Ljava/lang/String;

    .line 10
    const-string v3, "application/json; charset=utf-8"

    invoke-static {v3}, Lcom/zx/a/I8b7/e1;->b(Ljava/lang/String;)Lcom/zx/a/I8b7/e1;

    move-result-object v3

    .line 11
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 12
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 13
    sget-object v6, Lcom/zx/a/I8b7/x3;->h:Ljava/lang/String;

    invoke-static {v6}, Lcom/zx/a/I8b7/x3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lid"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    sget-object v6, Lcom/zx/a/I8b7/x3;->i:Ljava/lang/String;

    const-string v7, "zid"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v6, "ctx"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-static {}, Lcom/zx/a/I8b7/p0;->d()Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "sdkInfo"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-static {}, Lcom/zx/a/I8b7/p0;->b()Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "deviceInfo"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    sget-object v5, Lcom/zx/a/I8b7/l1;->a:Ljavax/crypto/SecretKey;

    const-string v6, "UDID_ENC_AUTHTAG"

    invoke-static {v0, v5, v6}, Lcom/zx/a/I8b7/w;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)[B

    move-result-object v0

    .line 19
    new-instance v5, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v7}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 20
    const-string v0, "itfs"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/zx/a/I8b7/l1;->a:Ljavax/crypto/SecretKey;

    invoke-static {v0, v4, v6}, Lcom/zx/a/I8b7/w;->a(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljava/lang/String;)[B

    move-result-object v0

    .line 22
    new-instance v4, Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    invoke-static {v3, v4}, Lcom/zx/a/I8b7/a2;->a(Lcom/zx/a/I8b7/e1;Ljava/lang/String;)Lcom/zx/a/I8b7/a2;

    move-result-object v0

    .line 24
    iput-object v0, v2, Lcom/zx/a/I8b7/y1$a;->d:Lcom/zx/a/I8b7/a2;

    .line 25
    const-string v0, "request postITFS api"

    iput-object v0, v2, Lcom/zx/a/I8b7/y1$a;->e:Ljava/lang/String;

    .line 26
    sget-object v0, Lcom/zx/a/I8b7/p0;->a:Lcom/zx/a/I8b7/z2;

    .line 27
    new-instance v2, Lcom/zx/a/I8b7/y1;

    .line 28
    invoke-direct {v2, v1}, Lcom/zx/a/I8b7/y1;-><init>(Lcom/zx/a/I8b7/y1$a;)V

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v1, Lcom/zx/a/I8b7/q1;

    invoke-direct {v1, v0, v2}, Lcom/zx/a/I8b7/q1;-><init>(Lcom/zx/a/I8b7/z2;Lcom/zx/a/I8b7/y1;)V

    .line 31
    invoke-virtual {v1}, Lcom/zx/a/I8b7/q1;->a()Lcom/zx/a/I8b7/b2;

    move-result-object v0

    .line 32
    iget v1, v0, Lcom/zx/a/I8b7/b2;->b:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1

    .line 33
    const-string v0, "PostITFSRequest SUC"

    invoke-static {v0}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/String;)V

    return-void

    .line 34
    :cond_1
    const-string v1, "Udid-Error-Code"

    invoke-virtual {v0, v1}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    const-string v2, "Udid-Error-Message"

    invoke-virtual {v0, v2}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "response errCode: "

    const-string v4, ", errMsg: "

    invoke-static {v3, v1, v4, v0}, Lcom/zx/a/I8b7/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
