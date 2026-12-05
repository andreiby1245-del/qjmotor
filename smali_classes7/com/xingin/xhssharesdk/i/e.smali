.class public final Lcom/xingin/xhssharesdk/i/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/xingin/xhssharesdk/o/a;)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/o/a;->a(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string v1, "XhsShare_XhsShareApi"

    const-string v2, "Calculate md5 error!"

    invoke-static {v1, v2, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Lcom/xingin/xhssharesdk/o/a;Lcom/xingin/xhssharesdk/i/b;)V
    .locals 2

    invoke-static {}, Lcom/xingin/xhssharesdk/XhsSdkInject;->getCheckTokenRequestPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/xingin/xhssharesdk/i/e$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/xingin/xhssharesdk/i/e$$ExternalSyntheticLambda0;-><init>(Lcom/xingin/xhssharesdk/o/a;)V

    new-instance p0, Lcom/xingin/xhssharesdk/i/d;

    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/i/d;-><init>(Lcom/xingin/xhssharesdk/i/b;)V

    invoke-static {v0, v1, p0}, Lcom/xingin/xhssharesdk/o/b;->a(Ljava/lang/String;Lcom/xingin/xhssharesdk/o/b$b;Lcom/xingin/xhssharesdk/i/d;)V

    return-void
.end method
