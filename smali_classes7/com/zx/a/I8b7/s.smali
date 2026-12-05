.class public Lcom/zx/a/I8b7/s;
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

    sput-object v0, Lcom/zx/a/I8b7/s;->c:Ljava/security/SecureRandom;

    return-void
.end method

.method public static synchronized native a()Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation
.end method

.method public static a(ILorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/zx/a/I8b7/y1$a;

    invoke-direct {v0}, Lcom/zx/a/I8b7/y1$a;-><init>()V

    .line 7
    invoke-static {}, Lcom/zx/a/I8b7/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zx/a/I8b7/p0;->b(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 9
    iget-object v2, v0, Lcom/zx/a/I8b7/y1$a;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    const-string v1, "https://zxid-m.mobileservice.cn/sdk/config/token"

    invoke-virtual {v0, v1}, Lcom/zx/a/I8b7/y1$a;->a(Ljava/lang/String;)Lcom/zx/a/I8b7/y1$a;

    move-result-object v1

    .line 11
    const-string v2, "POST"

    iput-object v2, v1, Lcom/zx/a/I8b7/y1$a;->b:Ljava/lang/String;

    .line 12
    const-string v2, "application/json; charset=utf-8"

    invoke-static {v2}, Lcom/zx/a/I8b7/e1;->b(Ljava/lang/String;)Lcom/zx/a/I8b7/e1;

    move-result-object v2

    invoke-static {p0, p1}, Lcom/zx/a/I8b7/s;->b(ILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zx/a/I8b7/a2;->a(Lcom/zx/a/I8b7/e1;Ljava/lang/String;)Lcom/zx/a/I8b7/a2;

    move-result-object p0

    .line 13
    iput-object p0, v1, Lcom/zx/a/I8b7/y1$a;->d:Lcom/zx/a/I8b7/a2;

    .line 14
    const-string p0, "configToken get api"

    iput-object p0, v1, Lcom/zx/a/I8b7/y1$a;->e:Ljava/lang/String;

    .line 15
    sget-object p0, Lcom/zx/a/I8b7/p0;->a:Lcom/zx/a/I8b7/z2;

    .line 16
    new-instance p1, Lcom/zx/a/I8b7/y1;

    .line 17
    invoke-direct {p1, v0}, Lcom/zx/a/I8b7/y1;-><init>(Lcom/zx/a/I8b7/y1$a;)V

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v0, Lcom/zx/a/I8b7/q1;

    invoke-direct {v0, p0, p1}, Lcom/zx/a/I8b7/q1;-><init>(Lcom/zx/a/I8b7/z2;Lcom/zx/a/I8b7/y1;)V

    .line 20
    invoke-virtual {v0}, Lcom/zx/a/I8b7/q1;->a()Lcom/zx/a/I8b7/b2;

    move-result-object p0

    .line 21
    iget p1, p0, Lcom/zx/a/I8b7/b2;->b:I

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 22
    iget-object p0, p0, Lcom/zx/a/I8b7/b2;->e:Lcom/zx/a/I8b7/c2;

    .line 23
    invoke-virtual {p0}, Lcom/zx/a/I8b7/c2;->b()Ljava/lang/String;

    move-result-object p0

    .line 24
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_0
    const-string p1, "Udid-Error-Code"

    invoke-virtual {p0, p1}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    const-string v0, "Udid-Error-Message"

    invoke-virtual {p0, v0}, Lcom/zx/a/I8b7/b2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "response errCode: "

    const-string v2, ", errMsg: "

    invoke-static {v1, p1, v2, p0}, Lcom/zx/a/I8b7/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static native b(ILorg/json/JSONObject;)Ljava/lang/String;
    .annotation runtime Lcom/zx/module/annotation/Java2C$Method2C;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
